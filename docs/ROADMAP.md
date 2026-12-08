# MaFe OS — Roadmap

## Phase 0 — Specification
- [x] Зафиксировать целевое устройство: Raspberry Pi 3B+ ARM64, 1 ГБ RAM.
- [x] Зафиксировать основное меню, Library, Friends, Music, Account и Settings.
- [x] Зафиксировать темы, заставки и состояния отсутствующих устройств.
- [ ] Согласовать точную раскладку контроллера MaFeP1_GC.

## Phase 1 — Build foundation
- [ ] Выбрать и зафиксировать базовую версию Debian/pi-gen.
- [ ] Собрать минимальный загрузочный `.img` для Raspberry Pi 3B+ в CI.
- [ ] Проверить загрузку на реальной плате.
- [ ] Проверить DSI 800×480 и HDMI.
- [ ] Проверить Wi-Fi, USB и Bluetooth.

## Phase 2 — Shell prototype
- [ ] Создать Qt Quick/QML + C++ приложение оболочки.
- [ ] Запускать оболочку автоматически после загрузки.
- [ ] Реализовать навигацию сенсорным экраном и геймпадом.
- [ ] Реализовать темы и заставки.
- [ ] Измерить потребление RAM.

## Phase 3 — System services
- [ ] Game Manager.
- [ ] Game Launcher.
- [ ] Storage Manager.
- [ ] Device Manager.
- [ ] System Manager.
- [ ] Безопасное восстановление оболочки после завершения игры.

## Phase 4 — Applications
- [ ] Library.
- [ ] Friends / MaFe Online integration.
- [ ] Music player.
- [ ] Web Browser.
- [ ] Account settings.

## Phase 5 — Desktop mode and optimization
- [ ] Проверить переключение Shell ↔ Linux Desktop без перезагрузки.
- [ ] Оптимизировать память для 1 ГБ RAM.
- [ ] Проверить запуск нативных Linux-игр.
- [ ] Отдельно оценить Box64/Wine и эмуляторы.
- [ ] Проверить обновление системы с сохранением пользовательских данных.

## Phase 6 — Release
- [ ] Полный тест на Raspberry Pi 3B+.
- [ ] Документировать установку и восстановление.
- [ ] Выпустить тестовый образ.
- [ ] Собрать обратную связь и исправить ошибки.

## Release rule

Не называть образ готовым или стабильным, пока он не загружается и не проходит базовые проверки на реальной Raspberry Pi 3B+.
