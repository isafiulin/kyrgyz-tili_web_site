import 'package:kyrgyz_tili_web_site/features/site/domain/entities/site_content.dart';
import 'package:kyrgyz_tili_web_site/features/site/domain/entities/site_locale.dart';
import 'package:kyrgyz_tili_web_site/features/site/domain/repositories/site_content_repository.dart';

class LocalSiteContentRepository implements SiteContentRepository {
  @override
  SiteContent byLocale(SiteLocale locale) {
    return switch (locale) {
      SiteLocale.ru => _ru,
      SiteLocale.ky => _ky,
      SiteLocale.en => _en,
    };
  }
}

const _ru = SiteContent(
  languageLabel: 'Язык',
  heroTitle: 'Изучайте кыргызский язык легко и с интересом',
  heroSubtitle:
      'KyrgyzTili Learn & Play помогает детям и взрослым учить слова и выражения через игровую практику, короткие сессии и живой прогресс.',
  aboutTitle: 'О проекте',
  aboutBody:
      'Это образовательный проект с акцентом на ежедневную практику. Приложение объединяет обучение словам, повторение и игровые форматы.',
  linksTitle: 'Скачать приложение',
  linksBody:
      'Официальные ссылки на мобильные версии приложения в Google Play и App Store.',
  contactsTitle: 'Контакты',
  contactsBody: 'Для сотрудничества, поддержки и предложений свяжитесь с нами.',
  privacyTitle: 'Политика конфиденциальности',
  termsTitle: 'Условия использования',
  openLegalPageLabel: 'Открыть страницу',
  storeAndroid: 'Скачать для Android',
  storeIos: 'Скачать для iOS',
  contactEmail: 'Написать на email',
  contactTelegram: 'Написать в Telegram',
  contactInstagram: 'Instagram',
  footer: 'Все права защищены.',
  privacyText: '''
# Политика конфиденциальности
**KyrgyzTili Learn & Play**

Последнее обновление: 19.12.2026

---

## 1. Общие положения
Настоящая Политика конфиденциальности описывает, какие данные собираются и используются в мобильном приложении **KyrgyzTili Learn & Play** (далее - «Приложение»), а также каким образом обеспечивается их защита.

Используя Приложение, вы соглашаетесь с условиями данной Политики конфиденциальности.

---

## 2. Какие данные мы собираем
### 2.1 Данные аккаунта
Приложение поддерживает следующие способы входа:
- анонимная регистрация
- вход через Google
- вход через Apple

В зависимости от выбранного способа, мы можем получать:
- уникальный идентификатор пользователя (UID)
- имя профиля (его видят другие пользователи в рейтинге)
- адрес электронной почты (при входе через Google или Apple)
- техническую информацию, необходимую для авторизации

**Мы не собираем и не храним пароли пользователей.**

---

### 2.2 Данные об использовании приложения
Для улучшения работы Приложения могут сохраняться:
- число изученных слов, очки опыта и время занятий - в профиле аккаунта
- подробный прогресс (какие слова и темы пройдены, ошибки) - только на вашем устройстве

Мы также собираем статистику использования: какие экраны, игры и темы открывались, результаты тренировок, события покупок, модель устройства, версия операционной системы и Приложения, язык. На нашем сервере она привязана к случайному номеру установки, а не к имени, почте или аккаунту, и хранится не дольше 400 дней. Введённые вами тексты и IP-адрес в ней не сохраняются.

Google Firebase Analytics может автоматически получать идентификатор установки, данные об устройстве и примерное местоположение (страну или регион) по IP-адресу. Точное местоположение Приложение не запрашивает.

---

### 2.3 Отчёты о сбоях
При ошибках Приложение отправляет технический отчёт в Firebase Crashlytics: описание сбоя, модель устройства, версии операционной системы и Приложения. Отчёты нужны только для исправления ошибок.

---

### 2.4 Реклама
В версии для Android **может отображаться реклама** (Google AdMob). В версии для iPhone и iPad рекламы нет.

Рекламные сети могут автоматически собирать:
- обезличенные данные об устройстве
- идентификаторы рекламы
- данные о взаимодействии с рекламой

Сбор и обработка таких данных регулируется политиками соответствующих рекламных сервисов.

---

### 2.5 Платежи и подписка
В Приложении могут быть доступны единоразовые платежи в качестве поддержки проекта и подписка «Грамматика Plus» (на iPhone и iPad).
Мы не обрабатываем и не храним данные банковских карт или платёжную информацию.

Все платежи обрабатываются через официальные платёжные системы магазинов приложений (Google Play / App Store).

---

## 3. Как мы используем данные
Собранные данные используются для:
- обеспечения работы Приложения
- сохранения прогресса пользователя
- улучшения качества обучения
- аналитики и исправления ошибок
- отображения рекламы (только в версии для Android)

---

## 4. Хранение и защита данных
Данные пользователей хранятся с использованием облачных сервисов (например, Firebase) и защищаются стандартными мерами безопасности.

Мы принимаем разумные меры для защиты данных от несанкционированного доступа, изменения или удаления.

---

## 5. Передача данных третьим лицам
Мы не продаём и не передаём персональные данные пользователей третьим лицам, за исключением случаев:
- когда это необходимо для работы сервисов (авторизация, реклама, аналитика)
- когда этого требует законодательство

---

## 6. Удаление аккаунта и данных
Пользователь может в любой момент:
- выйти из аккаунта
- удалить аккаунт и связанные с ним данные через настройки Приложения

После удаления аккаунта данные пользователя удаляются без возможности восстановления, за исключением случаев, предусмотренных законом. Статистика, не связанная с аккаунтом, удаляется по истечении срока хранения.

Удаление аккаунта не отменяет подписку: её нужно отменить отдельно в настройках аккаунта Apple.

---

## 7. Конфиденциальность детей
Приложение не предназначено для сбора персональных данных детей младше 13 лет без согласия родителей.

Если вы считаете, что данные были собраны ошибочно, пожалуйста, свяжитесь с нами.

---

## 8. Изменения в политике
Мы можем периодически обновлять данную Политику конфиденциальности.

Актуальная версия всегда будет доступна по месту её публикации.

---

## 9. Контактная информация
Если у вас есть вопросы или предложения по поводу Политики конфиденциальности, вы можете связаться с нами:

Email: isafiulin00@gmail.com
''',
  termsText: '''
# Условия использования
**Kyrgyz Tili Learn and Play**

Дата последнего обновления: 19.12.2026

Настоящие Условия использования (далее - «Условия») регулируют порядок использования мобильного приложения Kyrgyz Tili Learn and Play (далее - «Приложение»).

Используя Приложение, вы подтверждаете, что прочитали, поняли и соглашаетесь с настоящими Условиями. Если вы не согласны с Условиями, пожалуйста, не используйте Приложение.

---

## 1. Описание сервиса
Kyrgyz Tili Learn and Play - это образовательное мобильное приложение, предназначенное для изучения кыргызского языка в игровой форме (флешкарты, игровые режимы, повторение слов и другие функции).

Приложение предоставляется «как есть» и может обновляться, изменяться или дополняться без предварительного уведомления.

---

## 2. Регистрация и аккаунты
Для использования Приложения возможны следующие способы входа:
- анонимное использование
- вход через Google
- вход через Apple

Пользователь несёт ответственность за сохранность доступа к своему аккаунту и за все действия, совершённые в рамках своего аккаунта.

---

## 3. Платежи и поддержка проекта
В Приложении могут быть доступны:
- единоразовые добровольные платежи в качестве поддержки проекта
- подписка «Грамматика Plus» (на iPhone и iPad)

Подписка «Грамматика Plus» открывает платные материалы раздела грамматики; что именно в неё входит, указано на экране покупки. Доступны планы на месяц и на неделю, цена показана перед покупкой.
- Оплата списывается с аккаунта Apple при подтверждении покупки.
- Подписка продлевается автоматически на тот же срок, если не отменить её не позднее чем за 24 часа до конца текущего периода.
- Управлять подпиской и отменить её можно в настройках аккаунта App Store. После отмены доступ сохраняется до конца оплаченного периода.

Все платежи являются необязательными и не влияют на базовую доступность Приложения, если иное не указано отдельно.

Возвраты средств регулируются правилами соответствующих магазинов (Google Play / App Store).

---

## 4. Реклама
В Приложении может отображаться реклама.

Реклама может быть предоставлена сторонними рекламными платформами (например, Google AdMob) и отображаться в соответствии с их правилами и политиками.

Разработчик не несёт ответственности за содержание сторонней рекламы.

---

## 5. Использование контента
Всё содержимое Приложения (тексты, дизайн, интерфейс, логика, структура, графические элементы) является собственностью разработчика или используется на законных основаниях.

Запрещается:
- копировать, распространять или изменять контент Приложения без разрешения
- использовать Приложение в незаконных целях
- предпринимать попытки взлома, обхода ограничений или вмешательства в работу Приложения

---

## 6. Ограничение ответственности
Приложение предоставляется «как есть», без каких-либо гарантий.

Разработчик не гарантирует:
- отсутствие ошибок или сбоев
- соответствие Приложения ожиданиям пользователя
- непрерывную и безошибочную работу

Разработчик не несёт ответственности за возможные убытки, возникшие в результате использования или невозможности использования Приложения.

---

## 7. Прекращение доступа
Разработчик оставляет за собой право:
- временно или полностью ограничить доступ к Приложению
- удалить аккаунт пользователя в случае нарушения Условий или законодательства

Пользователь может прекратить использование Приложения в любой момент, удалив его со своего устройства.

---

## 8. Изменения условий
Разработчик может в любое время обновлять настоящие Условия.

Актуальная версия всегда доступна в Приложении.

Продолжение использования Приложения после внесения изменений означает согласие с обновленными Условиями.

---

## 9. Контактная информация
Если у вас есть вопросы или предложения, вы можете связаться с разработчиком:

Email: isafiulin00@gmail.com

---

## 10. Применимое право
Настоящие Условия регулируются и толкуются в соответствии с применимым законодательством, в зависимости от юрисдикции пользователя и требований магазинов приложений.
''',
);

const _ky = SiteContent(
  languageLabel: 'Тил',
  heroTitle: 'Кыргыз тилин жеңил жана кызыктуу үйрөнүңүз',
  heroSubtitle:
      'KyrgyzTili Learn & Play балдарга жана чоңдорго сөздөрдү оюн форматында, кыска машыгуулар жана туруктуу прогресс аркылуу үйрөнүүгө жардам берет.',
  aboutTitle: 'Долбоор жөнүндө',
  aboutBody:
      'Бул күн сайын машыгууга багытталган билим берүү долбоору. Колдонмо сөз үйрөнүү, кайталоо жана оюн форматтарын бириктирет.',
  linksTitle: 'Колдонмону жүктөө',
  linksBody:
      'Google Play жана App Store дүкөндөрүндөгү расмий мобилдик версияларына шилтемелер.',
  contactsTitle: 'Байланыш',
  contactsBody: 'Кызматташуу, колдоо жана сунуштар үчүн бизге жазыңыз.',
  privacyTitle: 'Купуялык саясаты',
  termsTitle: 'Колдонуу шарттары',
  openLegalPageLabel: 'Баракчаны ачуу',
  storeAndroid: 'Android үчүн жүктөө',
  storeIos: 'iOS үчүн жүктөө',
  contactEmail: 'Email аркылуу жазуу',
  contactTelegram: 'Telegram аркылуу жазуу',
  contactInstagram: 'Instagram',
  footer: 'Бардык укуктар корголгон.',
  privacyText: '''
# Купуялык саясаты
**KyrgyzTili Learn & Play**

Акыркы жаңыртуу: 19.12.2026

---

## 1. Жалпы жоболор
Бул Купуялык саясаты **KyrgyzTili Learn & Play** мобилдик колдонмосу (мындан ары - «Колдонмо») кандай маалыматтарды чогултарын, аларды кантип колдонорун жана коргоорун түшүндүрөт. Колдонмону колдонуу менен сиз бул саясатка макул болосуз.

---

## 2. Кандай маалымат чогултабыз
### 2.1 Аккаунт маалыматтары
Колдонмону анонимдүү колдонсо же Google же Apple аркылуу кирсе болот. Кирүү ыкмасына жараша биз төмөнкүлөрдү алышыбыз мүмкүн:
- колдонуучунун уникалдуу идентификатору (UID)
- профилдин аты (аны рейтингде башка колдонуучулар көрөт)
- электрондук почта дареги (Google же Apple аркылуу киргенде)
- кирүү үчүн керектүү техникалык маалымат

**Биз колдонуучулардын сырсөздөрүн чогултпайбыз жана сактабайбыз.**

---

### 2.2 Колдонуу жөнүндө маалымат
- Үйрөнүлгөн сөздөрдүн саны, тажрыйба упайлары жана машыгуу убактысы аккаунттун профилинде сакталат.
- Толук прогресс (кайсы сөздөр жана темалар өтүлгөнү, каталар) сиздин түзмөгүңүздө гана сакталат.

Ошондой эле колдонуу статистикасын чогултабыз: кайсы экрандар, оюндар жана темалар ачылганы, машыгуунун жыйынтыктары, сатып алуу окуялары, түзмөктүн модели, операциялык системанын жана Колдонмонун версиясы, тил. Биздин серверде ал атыңызга, почтаңызга же аккаунтуңузга эмес, орнотуунун кокустук номерине байланат жана 400 күндөн ашык сакталбайт. Анда сиз жазган тексттер жана IP-дарек сакталбайт.

Google Firebase Analytics орнотуунун идентификаторун, түзмөк жөнүндө маалыматты жана IP-дарек боюнча болжолдуу жайгашкан жерди (өлкө же аймак) автоматтык түрдө алышы мүмкүн. Колдонмо так жайгашкан жериңизди сурабайт.

---

### 2.3 Каталар жөнүндө отчёттор
Ката кеткенде Колдонмо Firebase Crashlytics кызматына техникалык отчёт жөнөтөт: катанын сүрөттөлүшү, түзмөктүн модели, операциялык системанын жана Колдонмонун версиялары. Отчёттор каталарды оңдоо үчүн гана колдонулат.

---

### 2.4 Жарнама
Android версиясында **жарнама көрсөтүлүшү мүмкүн** (Google AdMob). Жарнама тармактары түзмөк жөнүндө маалыматты, жарнама идентификаторлорун жана жарнама менен иштөө маалыматтарын өз саясаттарына ылайык автоматтык түрдө чогултушу мүмкүн. iPhone жана iPad версиясында жарнама жок.

---

### 2.5 Төлөмдөр жана жазылуу
Колдонмодо долбоорду колдоо үчүн бир жолку төлөмдөр жана «Грамматика Plus» жазылуусу (iPhone жана iPad) болушу мүмкүн. Бардык төлөмдөр колдонмо дүкөндөрү (Google Play / App Store) аркылуу жүргүзүлөт. Биз банк карталарынын жана төлөмдөрдүн маалыматтарын иштетпейбиз жана сактабайбыз.

---

## 3. Маалыматты кантип колдонобуз
- Колдонмонун иштеши жана аккаунтка кирүү үчүн
- прогрессти сактоо жана рейтингди көрсөтүү үчүн
- талдоо жана окутуунун сапатын жакшыртуу үчүн
- каталарды табуу жана оңдоо үчүн
- жарнама көрсөтүү үчүн (Android версиясында гана)

---

## 4. Сактоо жана коргоо
Маалыматтар булут кызматтарында (Google Firebase) жана биздин серверде сакталат жана акылга сыярлык коопсуздук чаралары менен корголот.

---

## 5. Үчүнчү тарапка берүү
Биз жеке маалыматтарды сатпайбыз. Аларды төмөнкү учурларда гана беребиз:
- Колдонмонун иштеши үчүн керектүү кызматтарга (кирүү, маалымат сактоо, талдоо, каталар жөнүндө отчёттор, Android'де жарнама)
- мыйзам талап кылганда

---

## 6. Аккаунтту жана маалыматтарды өчүрүү
Каалаган убакта Колдонмонун «Профиль» экранында аккаунттан чыгып же аккаунтту жана ага байланыштуу маалыматтарды өчүрө аласыз. Мыйзамда каралган учурлардан тышкары, өчүрүлгөн маалымат калыбына келтирилбейт. Аккаунтка байланбаган статистика сактоо мөөнөтү бүткөндө өчүрүлөт.

Аккаунтту өчүрүү жазылууну токтотпойт: аны Apple аккаунтунун жөндөөлөрүнөн өзүнчө токтотуу керек.

---

## 7. Балдардын купуялыгы
Колдонмо 13 жашка чейинки балдардын жеке маалыматтарын ата-энесинин макулдугусуз чогултууга арналган эмес. Маалымат жаңылыш чогултулган деп ойлосоңуз, бизге жазыңыз.

---

## 8. Саясаттын өзгөрүшү
Бул саясат мезгил-мезгили менен жаңыртылышы мүмкүн. Акыркы версиясы ар дайым ушул баракчада жеткиликтүү.

---

## 9. Байланыш
Email: isafiulin00@gmail.com
''',
  termsText:
      '1. Шарттарды кабыл алуу\nKyrgyzTili Learn & Play сервисин колдонуу менен колдонуучу ушул колдонуу шарттарына макул болот.\n\n2. Сервистин максаты\nСервис кыргыз тилин окутуу үчүн арналган. Колдонуучу сервисти мыйзамдуу жана ак ниеттүү колдонууга милдеттүү.\n\n3. Колдонуучунун жоопкерчилиги\nКолдонуучу берген маалыматтын тактыгына жана сервис колдонуудагы аракеттерине өзү жооп берет. Системаны бузууга же чектөөлөрдү айланып өтүүгө аракет кылууга тыюу салынат.\n\n4. Интеллектуалдык менчик\nСервисдеги контент, дизайн, программалык код жана башка материалдар долбоордун укук ээлерине таандык (эгер өзгөчө белгиленбесе).\n\n5. Жоопкерчиликти чектөө\nСервис "болгондой" негизде берилет. Биз ката болбойт же дайыма үзгүлтүксүз иштейт деп кепилдик бербейбиз жана кыйыр чыгымдар үчүн жоопкерчилик албайбыз.\n\n6. Өзгөртүүлөр\nБиз сервисти жана колдонуу шарттарын жаңырта алабыз. Жаңы редакция сайтта жарыяланган учурдан тартып күчүнө кирет.\n\n7. Төлөмдөр жана жазылуу\nКолдонмодо долбоорду колдоо үчүн бир жолку төлөмдөр жана «Грамматика Plus» жазылуусу (iPhone жана iPad) болушу мүмкүн. Жазылуу сатып алуу экранында көрсөтүлгөн грамматиканын акы төлөнүүчү материалдарын ачат. Бир айлык жана бир жумалык пландар бар, баасы сатып алуудан мурун көрсөтүлөт. Төлөм сатып алууну ырастаганда Apple аккаунтуңуздан алынат. Учурдагы мөөнөт бүткөнгө чейин кеминде 24 саат калганда токтотулбаса, жазылуу ошол эле мөөнөткө автоматтык түрдө узартылат. Жазылууну App Store аккаунтунун жөндөөлөрүнөн башкарып же токтото аласыз, мүмкүнчүлүк төлөнгөн мөөнөттүн аягына чейин сакталат. Акчаны кайтаруу колдонмо дүкөндөрүнүн эрежелери боюнча жүргүзүлөт.\n\n8. Байланыш\nЮридикалык жана уюштуруучулук суроолор боюнча: isafiulin00@gmail.com.\nТүз URL: /terms',
);

const _en = SiteContent(
  languageLabel: 'Language',
  heroTitle: 'Learn Kyrgyz in a simple and playful way',
  heroSubtitle:
      'KyrgyzTili Learn & Play helps kids and adults learn words and expressions through game-based practice, short sessions, and visible progress.',
  aboutTitle: 'About the project',
  aboutBody:
      'This educational project is focused on daily practice. The app combines vocabulary training, spaced review, and game modes.',
  linksTitle: 'Get the app',
  linksBody:
      'Official links to the mobile app versions in Google Play and App Store.',
  contactsTitle: 'Contacts',
  contactsBody: 'For partnerships, support, and feedback, contact our team.',
  privacyTitle: 'Privacy Policy',
  termsTitle: 'Terms of Use',
  openLegalPageLabel: 'Open page',
  storeAndroid: 'Download for Android',
  storeIos: 'Download for iOS',
  contactEmail: 'Email us',
  contactTelegram: 'Message in Telegram',
  contactInstagram: 'Instagram',
  footer: 'All rights reserved.',
  privacyText: '''
# Privacy Policy
**KyrgyzTili Learn & Play**

Last updated: 19 December 2026

---

## 1. General provisions
This Privacy Policy describes what data the **KyrgyzTili Learn & Play** mobile app (the "App") collects, how it is used and how it is protected. By using the App, you agree to this Policy.

---

## 2. Data we collect
### 2.1 Account data
You can use the App anonymously or sign in with Google or Apple. Depending on the method, we may receive:
- a unique user identifier (UID)
- a profile name (other users see it in the leaderboard)
- an email address (when you sign in with Google or Apple)
- technical information needed for sign-in

**We do not collect or store user passwords.**

---

### 2.2 Usage data
- The number of learned words, experience points and practice time are stored in your account profile.
- Detailed progress (which words and topics you have done, your mistakes) is stored only on your device.

We also collect usage statistics: which screens, games and topics were opened, practice results, purchase events, device model, operating system and App version, and language. On our server they are tied to a random installation number, not to your name, email or account, and are kept for no longer than 400 days. They do not contain text you type or your IP address.

Google Firebase Analytics may automatically receive an installation identifier, device information and approximate location (country or region) derived from the IP address. The App does not request your precise location.

---

### 2.3 Crash reports
When an error occurs, the App sends a technical report to Firebase Crashlytics: a description of the crash, the device model, and the operating system and App versions. Reports are used only to fix errors.

---

### 2.4 Advertising
The Android version **may show ads** (Google AdMob). Ad networks may automatically collect device data, advertising identifiers and data about interaction with ads, under their own policies. The iPhone and iPad version has no ads.

---

### 2.5 Payments and subscription
The App may offer one-time payments to support the project and the Grammar Plus subscription (on iPhone and iPad). All payments are processed by the app stores (Google Play / App Store). We do not process or store bank card or payment details.

---

## 3. How we use data
- to provide the App and sign-in
- to save your progress and show the leaderboard
- for analytics and to improve learning quality
- to find and fix errors
- to show ads (Android version only)

---

## 4. Storage and protection
Data is stored with cloud services (Google Firebase) and on our own server, and is protected with reasonable security measures.

---

## 5. Sharing with third parties
We do not sell personal data. We share it only:
- with services the App needs to work (sign-in, data storage, analytics, crash reports, ads on Android)
- when required by law

---

## 6. Deleting your account and data
You can sign out or delete your account and its data at any time in the App, on the Profile screen. Deleted data cannot be restored, except where the law requires us to keep it. Statistics not linked to an account are deleted when their storage period ends.

Deleting the account does not cancel a subscription: cancel it separately in your Apple account settings.

---

## 7. Children's privacy
The App is not intended to collect personal data from children under 13 without parental consent. If you believe data was collected by mistake, please contact us.

---

## 8. Changes to this Policy
We may update this Policy from time to time. The latest version is always available on this page.

---

## 9. Contact
Email: isafiulin00@gmail.com
''',
  termsText:
      '1. Acceptance of terms\nBy using the KyrgyzTili Learn & Play website and application, you agree to these Terms of Use.\n\n2. Service purpose\nThe service is intended for educational use to learn Kyrgyz language content. Users must use the service lawfully and in good faith.\n\n3. User account and behavior\nUsers are responsible for the accuracy of submitted information and for actions performed while using the service. Attempts to disrupt operations or gain unauthorized access are prohibited.\n\n4. Intellectual property\nContent, design, software code, visual materials, and other service elements are protected intellectual property of the project rights holders unless stated otherwise.\n\n5. Limitation of liability\nThe service is provided "as is". We do not guarantee uninterrupted operation or absence of errors and are not liable for indirect losses arising from service use.\n\n6. Changes to service and terms\nWe may update product functionality and revise these Terms. Updated versions take effect upon publication on the website.\n\n7. Payments and subscription\nThe App may offer one-time payments to support the project and the Grammar Plus subscription (on iPhone and iPad), which unlocks the paid grammar materials described on the purchase screen. Monthly and weekly plans are available; the price is shown before purchase. Payment is charged to your Apple account when you confirm the purchase. The subscription renews automatically for the same period unless it is cancelled at least 24 hours before the end of the current period. You can manage or cancel it in your App Store account settings; access remains until the end of the paid period. Refunds are handled by the app stores under their rules.\n\n8. Contact\nFor legal and organizational inquiries: isafiulin00@gmail.com.\nDirect URL: /terms',
);
