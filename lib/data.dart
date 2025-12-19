// Bu dosya veri modelini ve şehir listesini tutar.

class Place {
  final String name;
  final String description;
  final String imageUrl;

  Place({
    required this.name,
    required this.description,
    required this.imageUrl,
  });
}

class City {
  final String name;
  final String description;
  final List<String> imageUrls;
  final List<Place> places;

  City({
    required this.name,
    required this.description,
    required this.imageUrls,
    this.places = const [],
  });
}

// Güncellenmiş şehirler listesi: her şehir için birkaç güvenilir fotoğraf ve gezilecek yerler eklendi.
final List<City> cities = [
  City(
    name: "İstanbul",
    description: "Tarihin, kültürün ve boğazın buluştuğu dünya kenti.",
    imageUrls: [
      "https://www.civitatis.com/blog/wp-content/uploads/2024/03/shutterstock_291252509-scaled.jpg",
      "https://images.contentstack.io/v3/assets/blt06f605a34f1194ff/bltd4e1c33717ea9c21/64e20e43ad2e0876bf02eb12/0_-_BCC-2023-BEST-PLACES-TO-VISIT-IN-ISTANBUL-0.webp?fit=crop&disable=upscale&auto=webp&quality=60&crop=smart",
      "https://media.cntravellerme.com/photos/6867aeba85cc078a3f1e5ad3/1:1/w_2160,h_2160,c_limit/1480863367",
    ],
    places: [
      Place(
        name: "Sultanahmet Camii (Mavi Camii)",
        description:
            "Tarihi yarımadanın kalbinde, muhteşem çinileriyle ünlü camii.",
        imageUrl:
            "https://www.tooistanbul.com/wp-content/uploads/2020/06/hagia-sophia.jpg",
      ),
      Place(
        name: "Topkapı Sarayı",
        description: "Osmanlı İmparatorluğu'nun yönetim merkezi, saray müzesi.",
        imageUrl:
            "https://lirp.cdn-website.com/99173d3f/dms3rep/multi/opt/shutterstock_391498144-1000x550-1920w.jpeg",
      ),
      Place(
        name: "Boğaz Turu",
        description: "Kısa bir tekne turuyla iki kıtayı izleyin.",
        imageUrl:
            "https://www.teknekiralama.com.tr/wp-content/uploads/2019/01/Uzun-Bo%C4%9Faz-Turu.jpg",
      ),
    ],
  ),
  City(
    name: "Konya",
    description: "Mevlana'nın diyarı; kültür ve tarihle dolu bir şehir.",
    imageUrls: [
      "https://gezimanya.com/sites/default/files/styles/800x600_/public/lokasyon-detay/2019-11/image-building-2397605_960_720.jpg",
      "https://images.gezinomi.com/fit-in/1200x800/filters:quality(100)/filters:format(webp)/assets/blog/konya_333582185-12.08.2021092117.jpg",
    ],
    places: [
      Place(
        name: "Mevlana Müzesi",
        description: "Mevlana Celaleddin Rumi'nin türbesi ve müzesi.",
        imageUrl:
            "https://www.kulturportali.gov.tr/contents/images/Konya_Mevlana_M%C3%BCzesi%20(1)%20kopya.jpg",
      ),
      Place(
        name: "Alaeddin Tepesi",
        description: "Konya'nın panoramik manzaralarını sunan tarihi tepe.",
        imageUrl:
            "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQ0IK3M6RF4t-wAP4DSvLJ4YDuQPxH6aSprWQ&s",
      ),
    ],
  ),
  City(
    name: "Nevşehir (Kapadokya)",
    description:
        "Peri bacaları, sıcak hava balonları ve benzersiz kaya oluşumları.",
    imageUrls: [
      "https://karadenizbalayioteli.com/wp-content/uploads/2024/01/jora-nevsehir.jpg",
      "https://upload.wikimedia.org/wikipedia/commons/3/3c/NevsehirKalesi.jpg",
    ],
    places: [
      Place(
        name: "Göreme Açık Hava Müzesi",
        description:
            "Tarihi kaya kiliseleri ve fresklerle dolu açık hava müzesi.",
        imageUrl:
            "https://lordcavecappadocia.com/wp-content/uploads/2023/11/goreme-1-acik-hava-muzesi.jpg",
      ),
      Place(
        name: "Uçhisar Kalesi",
        description:
            "Kapadokya'nın en yüksek noktasından panoramik manzaralar.",
        imageUrl:
            "https://gezginkolik.com/wp-content/uploads/2022/07/uchisar-kalesine-nasil-gidilir.jpeg",
      ),
    ],
  ),
  City(
    name: "Mardin",
    description: "Taş evleri ve tarihi dokusuyla benzersiz bir şehir.",
    imageUrls: [
      "https://blog.obilet.com/wp-content/uploads/2024/05/ana-gorsel-min-2-scaled.jpeg",
    ],
    places: [
      Place(
        name: "Mardin Eski Şehir",
        description: "Dar sokaklar, taş evler ve tarihi yapılar.",
        imageUrl:
            "https://turkmaarifansiklopedisi.org.tr/uploads/matter/original/mardin-167920d016a6b5.webp",
      ),
    ],
  ),
  City(
    name: "Samsun",
    description: "Karadeniz kıyısında tarih ve deniz keyfi.",
    imageUrls: [
      "https://kesfettik.com/wp-content/uploads/2023/07/CI-216141737383.jpg",
    ],
    places: [
      Place(
        name: "Amisos Tepesi",
        description: "Samsun manzarasını görebileceğiniz tarihi tepe.",
        imageUrl:
            "https://www.kulturportali.gov.tr/repoKulturPortali/large/11032013/5bc762e3-56fc-4d6e-8bef-4cf4576617f4.jpg?format=jpg&quality=50",
      ),
    ],
  ),
  City(
    name: "Adıyaman",
    description: "Nemrut Dağı ve antik kalıntılarla ünlü bölge.",
    imageUrls: [
      "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTI7tj_EYjg8DHG8hMDrb32ebkCueBZZwzoFA&s",
    ],
    places: [
      Place(
        name: "Nemrut Dağı",
        description: "Devasa heykeller ve gün doğumu manzaraları.",
        imageUrl:
            "https://www.bizevdeyokuz.com/wp-content/uploads/nemrut-dagi-adiyaman-23.jpg",
      ),
    ],
  ),
  City(
    name: "Niğde",
    description: "Doğa yürüyüşleri ve tarihi mekanlar sunan il.",
    imageUrls: [
      "https://blog.tatildenince.com/wp-content/uploads/2024/01/nigde-gezilecek-yerler-800x400.jpg",
    ],
    places: [
      Place(
        name: "Tyana Antik Kenti",
        description: "Roma dönemi kalıntıları ve tarihi eserler.",
        imageUrl:
            "https://www.kulturportali.gov.tr/contents/images/Tyana%20Su%20Kemerleri_DJI_0498%20kopya.jpg",
      ),
    ],
  ),
  City(
    name: "Bayburt",
    description: "Doğayla iç içe, sakin bir şehir deneyimi.",
    imageUrls: [
      "https://cdn2.enuygun.com/media/lib/1200x675/uploads/image/bayburt-saat-kulesi-55768.webp",
    ],
    places: [
      Place(
        name: "Bayburt Kalesi",
        description: "Tarihi kale ve çevresindeki doğal alanlar.",
        imageUrl:
            "https://www.kulturportali.gov.tr/repoKulturPortali/large/SehirRehberi//GezilecekYer/20250514105151725_Bayburt%20Kalesi%20DJI_0813%20kopya.jpg?format=jpg&quality=50",
      ),
    ],
  ),
];
