# Native C++ Reverse-Engineering Symbol Map

## `lib/arm64-v8a/libcocos2dcpp.so` (54.35 MB)
- Total exported symbols: `100699` | Gameplay/UI symbols: `55050` | Unique classes: `2117`

| C++ Class | Methods | Sample Signatures |
|---|---|---|
| `std` | 4583 | `parseMonsterDropList(std::string const&, std::list<std::pair<std::stri`; `std::_Hashtable<int, std::pair<int const, AdventureTaskItemCompleteDat`; `std::_Hashtable<int, std::pair<int const, AdventureTaskItemCompleteDat` |
| `__gnu_cxx` | 869 | `__gnu_cxx::new_allocator<_NanopbRoleInfo>::deallocate(_NanopbRoleInfo*`; `void __gnu_cxx::new_allocator<_NanopbRoleInfo>::destroy<_NanopbRoleInf`; `__gnu_cxx::new_allocator<_NanopbRoleInfo>::allocate(unsigned long, voi` |
| `BLAnimateSprite` | 226 | `BLAnimateSprite::removeSelf()`; `BLAnimateSprite::setElapsed(float)`; `BLAnimateSprite::setThrough(int)` |
| `BLRemindManager` | 191 | `BLRemindManager::judageMine(bool)`; `BLRemindManager::judageRune(bool)`; `BLRemindManager::judageWash(bool)` |
| `BLMissionManagerBase` | 144 | `BLMissionManagerBase::createCoin(BLObstacleData*)`; `BLMissionManagerBase::createItem(BLObstacleData*, int)`; `BLMissionManagerBase::createTrap(BLActorData*, BLObstacleData*)` |
| `BLMissionData` | 139 | `BLMissionData::setBossIDs(std::vector<std::string, std::allocator<std:`; `BLMissionData::setKillExp(int)`; `BLMissionData::setStrName(std::string const&)` |
| `DungeonStartBattle` | 138 | `DungeonStartBattle::starCombat()`; `DungeonStartBattle::clickReturn(cocos2d::CCObject*, unsigned int)`; `DungeonStartBattle::numOfColumn(BLGridList*)` |
| `BLRole` | 136 | `BLRole::delayGetUp()`; `BLRole::getAtkType()`; `BLRole::hit_Ground()` |
| `AdventureTask` | 126 | `AdventureTask::setBtnBack(cocos2d::extension::CCControlButton*)`; `AdventureTask::setBtnBook(cocos2d::extension::CCControlButton*)`; `AdventureTask::setBtnHelp(cocos2d::extension::CCControlButton*)` |
| `HttpProtocol` | 117 | `HttpProtocol::sendHeroHp(std::string)`; `HttpProtocol::sendBuyHero(int)`; `HttpProtocol::sendHeroEat(int, int, int)` |
| `GuideManager` | 107 | `GuideManager::getISRunAI()`; `GuideManager::isNewGuide()`; `GuideManager::judgeGuide()` |
| `HeroSoulEquip` | 91 | `HeroSoulEquip::updateData(cocos2d::CCObject*)`; `HeroSoulEquip::updateView()`; `HeroSoulEquip::initViewPos()` |
| `PlatformHelp` | 90 | `PlatformHelp::aliyunInit()`; `PlatformHelp::createUUID()`; `PlatformHelp::getChannel()` |
| `BLGameScene` | 87 | `BLGameScene::enterArena()`; `BLGameScene::enterLogin()`; `BLGameScene::enterMelee()` |
| `HeroSoulCompose` | 87 | `HeroSoulCompose::isUnusePos()`; `HeroSoulCompose::updateData(cocos2d::CCObject*)`; `HeroSoulCompose::endActionCB(cocos2d::CCNode*, void*)` |
| `DataCacheManager` | 87 | `DataCacheManager::getSetEquips(int)`; `DataCacheManager::initRuneData()`; `DataCacheManager::initComboData()` |
| `DungeonsManager` | 86 | `DungeonsManager::getRoleLife(int)`; `DungeonsManager::killMonster(std::string const&)`; `DungeonsManager::setRoleLife(int, long)` |
| `HeroSoulDecompose` | 82 | `HeroSoulDecompose::setLabDesc(cocos2d::CCLabelTTF*)`; `HeroSoulDecompose::setLabName(cocos2d::CCLabelTTF*)`; `HeroSoulDecompose::updateData(cocos2d::CCObject*)` |
| `HeroLvUpTips` | 78 | `HeroLvUpTips::setLayerBg(cocos2d::CCLayerColor*)`; `HeroLvUpTips::numOfColumn(BLGridList*)`; `HeroLvUpTips::ccTouchBegan(cocos2d::CCTouch*, cocos2d::CCEvent*)` |
| `WorldBossManager` | 78 | `WorldBossManager::getStrDesc(int)`; `WorldBossManager::setActorID(int)`; `WorldBossManager::setMaxHero(int)` |
| `MissionStartBattle` | 77 | `MissionStartBattle::clickReturn(cocos2d::CCObject*, unsigned int)`; `MissionStartBattle::numOfColumn(BLGridList*)`; `MissionStartBattle::onNodeLoaded(cocos2d::CCNode*, cocos2d::extension:` |
| `BLMapScene` | 76 | `BLMapScene::addAnimate(BLMapSceneItemData*)`; `BLMapScene::addRoleSpr(cocos2d::CCNode**, cocos2d::CCNode**, BLSpriteE`; `BLMapScene::onShakeEnd(cocos2d::CCObject*, unsigned int)` |
| `BLActorData` | 75 | `BLActorData::getNeedNum()`; `BLActorData::setExAtklv(int)`; `BLActorData::setQuality(int)` |
| `NewUserData` | 75 | `NewUserData::getEquipLv(int, int)`; `NewUserData::nextMission()`; `NewUserData::setCostBoss(int)` |
| `MissionMainTop` | 75 | `MissionMainTop::onCloseCBK(cocos2d::CCObject*, unsigned int)`; `MissionMainTop::initMapData()`; `MissionMainTop::setSpBgLeft(cocos2d::CCSprite*)` |
| `BLCaculateAttribute` | 75 | `BLCaculateAttribute::getDefense()`; `BLCaculateAttribute::getJumpPre()`; `BLCaculateAttribute::getMaxLife()` |
| `BLTableView` | 73 | `BLTableView::reloadData(bool, bool)`; `BLTableView::getViewSize()`; `BLTableView::isScrollMax()` |
| `DataManager` | 69 | `DataManager::setDropData(BLDropData*)`; `DataManager::setShopData(ShopData*)`; `DataManager::initShopData()` |
| `BLRoleBase` | 68 | `BLRoleBase::setGameGup(float)`; `BLRoleBase::setGameGmax(float)`; `BLRoleBase::setGameGmin(float)` |
| `BLMainUIMenu` | 67 | `BLMainUIMenu::getNearNpc()`; `BLMainUIMenu::onBtnClick(cocos2d::CCObject*, unsigned int)`; `BLMainUIMenu::delatTimeCB()` |
| `HeroSoulGetEquip` | 67 | `HeroSoulGetEquip::setLabName(cocos2d::CCLabelTTF*)`; `HeroSoulGetEquip::setLayerBg(cocos2d::CCLayerColor*)`; `HeroSoulGetEquip::setSprIcon(cocos2d::CCSprite*)` |
| `HeroSoulFormulation` | 64 | `HeroSoulFormulation::onMenuItem(cocos2d::CCObject*, unsigned int)`; `HeroSoulFormulation::updateData(cocos2d::CCObject*)`; `HeroSoulFormulation::setBtnClose(cocos2d::extension::CCControlButton*)` |
| `BLCommandHelper` | 62 | `BLCommandHelper::setVertigo(int, int)`; `BLCommandHelper::switchHero(int)`; `BLCommandHelper::postAddRole(std::vector<std::string, std::allocator<s` |
| `HeroSoulManager` | 62 | `HeroSoulManager::updateData(cocos2d::CCObject*)`; `HeroSoulManager::getEquipData(int)`; `HeroSoulManager::sortByItemId(cocos2d::CCArray*)` |
| `MissionStatsBar` | 62 | `MissionStatsBar::setLabWave(cocos2d::CCLabelTTF*)`; `MissionStatsBar::setSprMode(cocos2d::CCSprite*)`; `MissionStatsBar::setLabTimer(cocos2d::CCLabelTTF*)` |
| `BLRoleAIController` | 62 | `BLRoleAIController::onDelayEnd()`; `BLRoleAIController::runAcition(BLRole*, BLAIItemData*)`; `BLRoleAIController::runAwayEnd(float)` |
| `BLGridList` | 61 | `BLGridList::reloadData(bool, bool)`; `BLGridList::getViewSize()`; `BLGridList::isScrollMax()` |
| `BLWingTrainView` | 61 | `BLWingTrainView::getLabAttr1()`; `BLWingTrainView::getLabAttr2()`; `BLWingTrainView::getLabAttr3()` |
| `AdventureLevelReward` | 60 | `AdventureLevelReward::setLabDesc(cocos2d::CCLabelTTF*)`; `AdventureLevelReward::setLabName(cocos2d::CCLabelTTF*)`; `AdventureLevelReward::setBtnClose(cocos2d::extension::CCControlButton*` |
| `BLRemoteAttackSprite` | 60 | `BLRemoteAttackSprite::removeSelf()`; `BLRemoteAttackSprite::setHitRole(BLRole*)`; `BLRemoteAttackSprite::setHitTimes(int)` |
| `ArenaData` | 59 | `ArenaData::setBuyTimes(int)`; `ArenaData::setWinTimes(int)`; `ArenaData::setTakeScore(std::string)` |
| `BLMission` | 59 | `BLMission::initWithID(std::string const&)`; `BLMission::preLoadRes()`; `BLMission::setUIScene(BLMapScene*)` |
| `BLChatPresenter` | 58 | `BLChatPresenter::ccTouchBegan(cocos2d::CCTouch*, cocos2d::CCEvent*)`; `BLChatPresenter::ccTouchEnded(cocos2d::CCTouch*, cocos2d::CCEvent*)`; `BLChatPresenter::ccTouchMoved(cocos2d::CCTouch*, cocos2d::CCEvent*)` |
| `BLChestMainPresenter` | 58 | `BLChestMainPresenter::initBoxData()`; `BLChestMainPresenter::onBoxNetCBK(cocos2d::CCObject*)`; `BLChestMainPresenter::setArraySpr(cocos2d::CCArray*)` |
| `BLGuildChampionshipView` | 58 | `BLGuildChampionshipView::getBtnRule()`; `BLGuildChampionshipView::getBtnMyBet()`; `BLGuildChampionshipView::getImgFail1()` |
| `BLMap` | 57 | `BLMap::camerMoveX()`; `BLMap::camerMoveY()`; `BLMap::initScenes()` |
| `BLGuildBattleGroundPresenter` | 56 | `BLGuildBattleGroundPresenter::createRole(int, std::string, std::string`; `BLGuildBattleGroundPresenter::onBtnClick(cocos2d::CCObject*, unsigned `; `BLGuildBattleGroundPresenter::onEmbattle(cocos2d::CCObject*, unsigned ` |
| `MissionLvInfoItem` | 54 | `MissionLvInfoItem::setSpLight(cocos2d::CCSprite*)`; `MissionLvInfoItem::setSpStar1(cocos2d::CCSprite*)`; `MissionLvInfoItem::setSpStar2(cocos2d::CCSprite*)` |
| `BLMapSceneItemData` | 54 | `BLMapSceneItemData::setFlaName(std::string)`; `BLMapSceneItemData::initWithDic(cocos2d::CCDictionary*)`; `BLMapSceneItemData::setAniAlpha(std::string)` |
| `BLGuildMissionInfoPresenter` | 54 | `BLGuildMissionInfoPresenter::initWithID(int)`; `BLGuildMissionInfoPresenter::numOfColumn(BLGridList*)`; `BLGuildMissionInfoPresenter::ccTouchBegan(cocos2d::CCTouch*, cocos2d::` |
| `BLGuildInfoPresenter` | 53 | `BLGuildInfoPresenter::onEditIcon(cocos2d::CCObject*, unsigned int)`; `BLGuildInfoPresenter::onEditName(cocos2d::CCObject*, unsigned int)`; `BLGuildInfoPresenter::setGuildID(int)` |
| `cocos2d` | 53 | `cocos2d::CCApplication::getTargetPlatform()`; `cocos2d::CCFadeOutBLTiles::create(float, cocos2d::CCSize const&)`; `cocos2d::CCFadeOutBLTiles::testFunc(cocos2d::CCSize const&, float)` |
| `RoleAgent` | 53 | `RoleAgent::adjustEdge()`; `RoleAgent::getOffset_()`; `RoleAgent::removeRole()` |
| `BLBackPackPresenter` | 52 | `BLBackPackPresenter::numOfColumn(BLGridList*)`; `BLBackPackPresenter::ccTouchBegan(cocos2d::CCTouch*, cocos2d::CCEvent*`; `BLBackPackPresenter::ccTouchEnded(cocos2d::CCTouch*, cocos2d::CCEvent*` |
| `BLPetEatPresenter` | 51 | `BLPetEatPresenter::setPetData(PetData*)`; `BLPetEatPresenter::updateView()`; `BLPetEatPresenter::initWithPet(PetData*)` |
| `BLServerListPresenter` | 51 | `BLServerListPresenter::sortServer(cocos2d::CCArray*)`; `BLServerListPresenter::numOfColumn(BLGridList*)`; `BLServerListPresenter::onBackClick(cocos2d::CCObject*, unsigned int)` |
| `BLPetEatView` | 50 | `BLPetEatView::getLblCrit()`; `BLPetEatView::getLblLife()`; `BLPetEatView::getLblName()` |
| `HeroSoulMain` | 50 | `HeroSoulMain::setBtnBack(cocos2d::extension::CCControlButton*)`; `HeroSoulMain::setBtnHelp(cocos2d::extension::CCControlButton*)`; `HeroSoulMain::initViewPos()` |
| `BLGuildInfoView` | 50 | `BLGuildInfoView::getBtnEdit()`; `BLGuildInfoView::getBtnJoin()`; `BLGuildInfoView::getBtnQuit()` |
| `BLDailyTaskPresenter` | 50 | `BLDailyTaskPresenter::onGetReward(cocos2d::CCObject*, unsigned int)`; `BLDailyTaskPresenter::ccTouchBegan(cocos2d::CCTouch*, cocos2d::CCEvent`; `BLDailyTaskPresenter::ccTouchEnded(cocos2d::CCTouch*, cocos2d::CCEvent` |

