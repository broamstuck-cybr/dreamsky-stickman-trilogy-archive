# Native C++ Reverse-Engineering Symbol Map

## `lib/arm64-v8a/libMyGame.so` (19.85 MB)
- Total exported symbols: `37854` | Gameplay/UI symbols: `9481` | Unique classes: `422`

| C++ Class | Methods | Sample Signatures |
|---|---|---|
| `std` | 1223 | `std::__ndk1::__function::__func<std::__ndk1::__bind<bool (BLGridView::`; `std::__ndk1::__function::__func<std::__ndk1::__bind<bool (BLGridView::`; `std::__ndk1::__function::__func<std::__ndk1::__bind<bool (BLGridView::` |
| `BLMissionManager` | 123 | `BLMissionManager::addMonster(std::__ndk1::basic_string<char, std::__nd`; `BLMissionManager::brushRight(std::__ndk1::basic_string<char, std::__nd`; `BLMissionManager::isArenaWin()` |
| `BLRoleBase` | 118 | `BLRoleBase::updateBody()`; `BLRoleBase::getRCAttack(bool)`; `BLRoleBase::getRCThrrow(bool)` |
| `BLRole` | 109 | `BLRole::delayGetUp()`; `BLRole::isHaveBuff(int)`; `BLRole::moveCommob()` |
| `UIHeroUpStarLayer` | 83 | `UIHeroUpStarLayer::getIconOne()`; `UIHeroUpStarLayer::getIconTwo()`; `UIHeroUpStarLayer::setCurlabE(cocos2d::ui::Text*)` |
| `DataManager` | 80 | `DataManager::setWizardID(std::__ndk1::basic_string<char, std::__ndk1::`; `DataManager::TaskReceive(int, bool)`; `DataManager::setBossCurHp(long long)` |
| `BLMissionData` | 79 | `BLMissionData::setAttrPer(float)`; `BLMissionData::setBossIDs(std::__ndk1::vector<std::__ndk1::basic_strin`; `BLMissionData::setPosDrop(std::__ndk1::basic_string<char, std::__ndk1:` |
| `BLMainUIMenu` | 78 | `BLMainUIMenu::InitAdware()`; `BLMainUIMenu::onBtnClick(cocos2d::Ref*, cocos2d::extension::Control::E`; `BLMainUIMenu::onDownLOS2(cocos2d::Ref*, cocos2d::extension::Control::E` |
| `UserData` | 75 | `UserData::finishTask(int, std::__ndk1::basic_string<char, std::__ndk1:`; `UserData::getMission()`; `UserData::setMission(std::__ndk1::basic_string<char, std::__ndk1::char` |
| `GuideManager` | 68 | `GuideManager::isNewGuide()`; `GuideManager::judgeGuide()`; `GuideManager::getNewGuide(int)` |
| `UIWorldBossBattle` | 64 | `UIWorldBossBattle::setBtClose(cocos2d::ui::Button*)`; `UIWorldBossBattle::setBtnHelp(cocos2d::ui::Button*)`; `UIWorldBossBattle::setLabName(cocos2d::ui::Text*)` |
| `cocos2d` | 63 | `cocos2d::PUObserver::DEFAULT_ENABLED`; `cocos2d::Application::getTargetPlatform()`; `cocos2d::experimental::ThreadPool::stopAllTasks()` |
| `DataCacheManager` | 62 | `DataCacheManager::setTaskData(TaskData*)`; `DataCacheManager::initRuneSuit()`; `DataCacheManager::setDicWizard(cocos2d::__Dictionary*)` |
| `ArenaManager` | 53 | `ArenaManager::getInstance()`; `ArenaManager::isOpenWorld()`; `ArenaManager::getArenaDate(std::__ndk1::basic_string<char, std::__ndk1` |
| `BLRoleAttribute` | 52 | `BLRoleAttribute::onLvChange(cocos2d::Ref*)`; `BLRoleAttribute::setAttrCrit(unsigned int)`; `BLRoleAttribute::setAttrLife(unsigned int)` |
| `BLTableView` | 50 | `BLTableView::reloadData(bool, bool)`; `BLTableView::getViewSize()`; `BLTableView::numOfColumn(BLGridView*)` |
| `BLLanguageItem` | 49 | `BLLanguageItem::setFinnish(std::__ndk1::basic_string<char, std::__ndk1`; `BLLanguageItem::setItalian(std::__ndk1::basic_string<char, std::__ndk1`; `BLLanguageItem::setRussian(std::__ndk1::basic_string<char, std::__ndk1` |
| `BLRoleInfoView` | 48 | `BLRoleInfoView::createNums(int, cocos2d::Vec2)`; `BLRoleInfoView::getBtnLeft()`; `BLRoleInfoView::getLabCrit()` |
| `BLMapScene` | 46 | `BLMapScene::addAnimate(BLMapSceneItemData*)`; `BLMapScene::onShakeEnd(cocos2d::Ref*, cocos2d::extension::Control::Eve`; `BLMapScene::addEffectUp(cocos2d::Node*, std::__ndk1::basic_string<char` |
| `BLRemoteAttackSprite` | 46 | `BLRemoteAttackSprite::removeSelf()`; `BLRemoteAttackSprite::setHitRole(BLRole*)`; `BLRemoteAttackSprite::standOnEnd()` |
| `BLGameScene` | 44 | `BLGameScene::addDownRes(std::__ndk1::basic_string<char, std::__ndk1::c`; `BLGameScene::loadingEnd()`; `BLGameScene::exitMission()` |
| `BLPageLayer` | 44 | `BLPageLayer::moveToPage(int, bool)`; `BLPageLayer::reloadData()`; `BLPageLayer::setISCache(bool)` |
| `BLAttackHurtData` | 44 | `BLAttackHurtData::setAddPrice(int)`; `BLAttackHurtData::setBaseAttr(float)`; `BLAttackHurtData::setSkillAdd(int)` |
| `MissionHero` | 42 | `MissionHero::choiceHero(cocos2d::ui::Widget*)`; `MissionHero::addScroView()`; `MissionHero::PushRuleView()` |
| `PlatformHelp` | 42 | `PlatformHelp::showCamera()`; `PlatformHelp::earnDiamond(long long)`; `PlatformHelp::isBlueFight()` |
| `RuneData` | 42 | `RuneData::computeAttr(int, int, int)`; `RuneData::setIncMaxLv(int)`; `RuneData::setStrMaxLv(int)` |
| `BLBackPackLayer` | 40 | `BLBackPackLayer::numOfColumn(BLGridView*)`; `BLBackPackLayer::onCloseClice(cocos2d::Ref*, cocos2d::extension::Contr`; `BLBackPackLayer::onTouchBegan(cocos2d::Touch*, cocos2d::Event*)` |
| `BLMap` | 40 | `BLMap::currentMap()`; `BLMap::initScenes()`; `BLMap::resetCamer()` |
| `RoleData` | 40 | `RoleData::initWihtID(std::__ndk1::basic_string<char, std::__ndk1::char`; `RoleData::updateData(std::__ndk1::basic_string<char, std::__ndk1::char`; `RoleData::getUserSkin()` |
| `RoleInfoItemData` | 39 | `RoleInfoItemData::setArenaIcon(std::__ndk1::basic_string<char, std::__`; `RoleInfoItemData::setIsConvert(int)`; `RoleInfoItemData::setPriceType(int)` |
| `BLWinView` | 38 | `BLWinView::getBtnQuit()`; `BLWinView::getLabNext()`; `BLWinView::getLabPass()` |
| `GuideStep` | 38 | `GuideStep::setDecType(int)`; `GuideStep::setISBigBG(bool)`; `GuideStep::setDecPanel(std::__ndk1::basic_string<char, std::__ndk1::ch` |
| `BLEndModeResultView` | 37 | `BLEndModeResultView::getPresenter()`; `BLEndModeResultView::onTouchBegan(cocos2d::Touch*, cocos2d::Event*)`; `BLEndModeResultView::tableCellAtIndex(cocos2d::extension::TableView*, ` |
| `BLDropSprite` | 36 | `BLDropSprite::removeSelf()`; `BLDropSprite::setGravity(float)`; `BLDropSprite::getItemData()` |
| `BLMonsterData` | 36 | `BLMonsterData::initWithSkin(std::__ndk1::basic_string<char, std::__ndk`; `BLMonsterData::setAttribute(std::__ndk1::basic_string<char, std::__ndk`; `BLMonsterData::setEnemyType(int)` |
| `BLEquipListPresenter` | 36 | `BLEquipListPresenter::updateTitle()`; `BLEquipListPresenter::initWithView(BLEquipListView*)`; `BLEquipListPresenter::onPageChange(cocos2d::Ref*)` |
| `RuneInfo` | 36 | `RuneInfo::onInfoLoad(cocos2d::Ref*, cocos2d::extension::Control::Event`; `RuneInfo::updataInfo()`; `RuneInfo::initDevelop()` |
| `BLListButton` | 35 | `BLListButton::onBtnClick(cocos2d::Ref*, cocos2d::extension::Control::E`; `BLListButton::setDelegate(BLListButtonDelegate*)`; `BLListButton::setDistance(float)` |
| `EquipBaseData` | 35 | `EquipBaseData::setMainKey(int)`; `EquipBaseData::updateAttr(int)`; `EquipBaseData::setValueAdd(std::__ndk1::basic_string<char, std::__ndk1` |
| `BLAIController` | 35 | `BLAIController::initWithID(int)`; `BLAIController::setISRunAI(bool)`; `BLAIController::beAttackEnd()` |
| `BLMissionMainView` | 35 | `BLMissionMainView::getBtnLeft()`; `BLMissionMainView::getBtnClose()`; `BLMissionMainView::getbtnRight()` |
| `BLMissionSelectRolePresenter` | 35 | `BLMissionSelectRolePresenter::updateData(cocos2d::Ref*)`; `BLMissionSelectRolePresenter::initWithView(BLMissionSelectRoleView*)`; `BLMissionSelectRolePresenter::onTouchBegan(cocos2d::Touch*, cocos2d::E` |
| `BLDieSprite` | 34 | `BLDieSprite::removeSelf()`; `BLDieSprite::setGravity(float)`; `BLDieSprite::setItemData(ItemData*)` |
| `BLWinPresenter` | 34 | `BLWinPresenter::nextMission()`; `BLWinPresenter::numOfColumn(BLGridView*)`; `BLWinPresenter::initWithView(BLWinView*)` |
| `FreeRewardLayer` | 34 | `FreeRewardLayer::createCell(int)`; `FreeRewardLayer::UpdataScro()`; `FreeRewardLayer::receiveData(std::__ndk1::basic_string<char, std::__nd` |
| `ShoppingExchangeView` | 34 | `ShoppingExchangeView::updateData()`; `ShoppingExchangeView::onTouchBegan(cocos2d::Touch*, cocos2d::Event*)`; `ShoppingExchangeView::onTouchEnded(cocos2d::Touch*, cocos2d::Event*)` |
| `BLChestTenTimePresenter` | 34 | `BLChestTenTimePresenter::onBuyAgain(cocos2d::Ref*, cocos2d::extension:`; `BLChestTenTimePresenter::numOfColumn(BLGridView*)`; `BLChestTenTimePresenter::initWithView(BLChestTenTimeView*)` |
| `ArenaRank` | 34 | `ArenaRank::createItem(int)`; `ArenaRank::onBtnClose(cocos2d::Ref*, cocos2d::ui::Widget::TouchEventTy`; `ArenaRank::onBtnWorld(cocos2d::Ref*, cocos2d::ui::Widget::TouchEventTy` |
| `WizardData` | 33 | `WizardData::setWizardId(std::__ndk1::basic_string<char, std::__ndk1::c`; `WizardData::setWizardRes(std::__ndk1::basic_string<char, std::__ndk1::`; `WizardData::setWizardBase(std::__ndk1::basic_string<char, std::__ndk1:` |
| `BLHit` | 33 | `BLHit::setHitName(std::__ndk1::basic_string<char, std::__ndk1::char_tr`; `BLHit::setShakeLV(int)`; `BLHit::setAttackLV(int)` |
| `BLDropData` | 32 | `BLDropData::initWithID(std::__ndk1::basic_string<char, std::__ndk1::ch`; `BLDropData::randomItems()`; `BLDropData::setDropType(int)` |
| `BLMissionMainPresenter` | 32 | `BLMissionMainPresenter::numOfPages(BLPageLayer*)`; `BLMissionMainPresenter::pageChange(BLPageLayer*, int)`; `BLMissionMainPresenter::updatePage(int)` |
| `ArenaShop` | 32 | `ArenaShop::createItem(int)`; `ArenaShop::onBtnClose(cocos2d::Ref*, cocos2d::ui::Widget::TouchEventTy`; `ArenaShop::onItemInfo(cocos2d::Ref*, cocos2d::extension::Control::Even` |
| `WorldBossData` | 31 | `WorldBossData::setenabled(bool)`; `WorldBossData::setendTime(int)`; `WorldBossData::setboss_atk(std::__ndk1::basic_string<char, std::__ndk1` |
| `UIWorldBossLayer` | 31 | `UIWorldBossLayer::setBtClose(cocos2d::ui::Button*)`; `UIWorldBossLayer::setBtnHelp(cocos2d::ui::Button*)`; `UIWorldBossLayer::setOldRank(cocos2d::ui::Button*)` |
| `UIWorldBossRanks` | 31 | `UIWorldBossRanks::setBtClose(cocos2d::ui::Button*)`; `UIWorldBossRanks::setBtnHelp(cocos2d::ui::Button*)`; `UIWorldBossRanks::updateData()` |
| `BLDataAnimate` | 30 | `BLDataAnimate::setScalePos(std::__ndk1::vector<cocos2d::Vec2, std::__n`; `BLDataAnimate::setSharkPos(std::__ndk1::vector<cocos2d::Vec2, std::__n`; `BLDataAnimate::setBaseScale(float)` |
| `LimitTaskLayer` | 30 | `LimitTaskLayer::updateData(std::__ndk1::basic_string<char, std::__ndk1`; `LimitTaskLayer::onTouchBegan(cocos2d::Touch*, cocos2d::Event*)`; `LimitTaskLayer::onTouchEnded(cocos2d::Touch*, cocos2d::Event*)` |
| `ActiveCombatReward` | 30 | `ActiveCombatReward::createItem(int)`; `ActiveCombatReward::onItemInfo(cocos2d::Ref*, cocos2d::extension::Cont`; `ActiveCombatReward::cellSizeForTable(cocos2d::extension::TableView*)` |
| `BLMission` | 30 | `BLMission::initWithID(std::__ndk1::basic_string<char, std::__ndk1::cha`; `BLMission::preLoadRes()`; `BLMission::addPartners()` |

