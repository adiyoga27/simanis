

import 'package:simanis/app/core/utils/fetch.dart';

class AddressApi extends Fetch {
  Future<ResHandler> getProvince() async =>
      await get('https://saddannusantara.com/api-mobile/gsongkir/province.php');
  Future<ResHandler> getCity(String provinceId) async =>
      await get('https://saddannusantara.com/api-mobile/gsongkir/city.php?province=$provinceId');
  Future<ResHandler> getSubdistrict(String cityId) async =>
      await get('https://saddannusantara.com/api-mobile/gsongkir/subdistrict.php?city=$cityId');

}
