# MaFe OS — UX Specification

## 1. Первый запуск: Setup Wizard

Порядок экранов:

1. Welcome.
2. Language — русский по умолчанию, английский как дополнительный вариант.
3. Region / Time zone / Keyboard layout.
4. Wi-Fi — подключение или пропуск.
5. Local account:
   - имя пользователя;
   - пароль;
   - повтор пароля;
   - Auto-login checkbox;
   - имя устройства.
6. MaFe Online — вход, создание аккаунта или пропуск.

Мастер настройки не должен требовать подключения к интернету, чтобы завершить базовую настройку системы.

## 2. Главное меню

Три основных раздела:

### Games
- 7 последних запущенных игр.
- Кнопка Library.

### Friends
- Избранные друзья.
- Друзья онлайн.
- Переход в полный раздел Friends.

### Other
- Music.
- MaFe Online.
- Web Browser.

## 3. Library

Вкладки:
- Favorites.
- Installed.
- Not installed.
- All.

Категории игр:
- MaFeP1 Games.
- Linux Games.
- Windows Games (Wine + Box64; совместимость индивидуальна).
- Emulated Games.
- Steam Games (поддержка на Pi 3B+ не гарантируется).

## 4. Friends

Разделы:
- Favorites.
- All.
- Requests.
- Search.

Действия с профилем:
- открыть профиль;
- написать сообщение;
- добавить/убрать из избранного;
- принять/отклонить запрос.

## 5. Music

Разделы:
- Local Music.
- Steam Music.
- MaFe Music.
- Web Music.

Нужны базовые элементы управления воспроизведением: Play/Pause, Previous, Next, Seek, Volume.

## 6. Account

Отдельный раздел учётной записи MaFe Online. Системная локальная учётная запись не должна зависеть от входа в MaFe Online.

## 7. Меню B.Home

Пункты:
- Main.
- Library.
- Friends.
- Music.
- Account.
- Settings.
- Linux Desktop.
- Turn off.

## 8. Settings

Разделы:
- Interface.
- Language.
- Devices (USB / Bluetooth).
- MaFeP1_GC controller.
- Controls.
- Network.
- Sound.
- Display (7-inch / HDMI).
- Mini Display.
- Performance.
- System.

Если дополнительный мини-дисплей отсутствует, показать точный текст: **«Версия без дисплея»**.

Если контроллер MaFeP1_GC отсутствует, показать точный текст: **«Контроллер отключён»**.

## 9. Темы и заставки

Темы:
- MaFe_OS_Draw_1.
- MaFe_OS_Standart.
- MaFe_OS_Draw_2.
- MaFe_OS_Minimal.

Заставки:
- MaFe_OS_Lost_in_Space.
- MaFe_OS_EFTHT.

## 10. Управление

Интерфейс должен поддерживать:
- сенсорный экран;
- мышь и клавиатуру;
- геймпад, включая навигацию по меню и подтверждение/отмену.

Схема кнопок должна быть настраиваемой в Controls. Конкретную раскладку MaFeP1_GC зафиксировать после проверки самого контроллера.

## 11. Исключения

- Калькулятор не добавлять.
- Не считать наличие HDMI или мини-дисплея обязательным.
- Не блокировать базовую работу системы при отсутствии Wi-Fi, MaFe Online или MaFeP1_GC.
