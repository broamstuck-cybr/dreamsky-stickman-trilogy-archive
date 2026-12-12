# Native C++ Reverse-Engineering Symbol Map

## `lib/armeabi/libcocos2dcpp.so` (20.91 MB)
- Total exported symbols: `66255` | Gameplay/UI symbols: `41737` | Unique classes: `1799`

| C++ Class | Methods | Sample Signatures |
|---|---|---|
| `BLAnimateSprite` | 223 | `BLAnimateSprite::removeSelf()`; `BLAnimateSprite::setElapsed(float)`; `BLAnimateSprite::setThrough(int)` |
| `BLRemindManager` | 173 | `BLRemindManager::judageMine(bool)`; `BLRemindManager::judageRune(bool)`; `BLRemindManager::judageWash(bool)` |
| `BLRole` | 133 | `BLRole::delayGetUp()`; `BLRole::getAtkType()`; `BLRole::hit_Ground()` |
| `BLMissionManagerBase` | 116 | `BLMissionManagerBase::createCoin(BLObstacleData*)`; `BLMissionManagerBase::createItem(BLObstacleData*, int)`; `BLMissionManagerBase::createTrap(BLActorData*, BLObstacleData*)` |
| `std` | 113 | `DreamPayCallBack(bool, std::string, std::string, int, int)`; `enjoyRewardCallBack(std::string)`; `std::vector<GuildBattlePlayerInfo, std::allocator<GuildBattlePlayerInf` |
| `PlatformHelp` | 107 | `PlatformHelp::aliyunInit()`; `PlatformHelp::createUUID()`; `PlatformHelp::getChannel()` |
| `GuideManager` | 104 | `GuideManager::getISRunAI()`; `GuideManager::isNewGuide()`; `GuideManager::judgeGuide()` |
| `BLMissionData` | 104 | `BLMissionData::setBossIDs(std::vector<std::string, std::allocator<std:`; `BLMissionData::setKillExp(int)`; `BLMissionData::setStrName(std::string)` |
| `HttpProtocol` | 100 | `HttpProtocol::sendHeroHp(std::string)`; `HttpProtocol::sendBuyHero(int)`; `HttpProtocol::sendHeroEat(int, int, int)` |
| `DataCacheManager` | 79 | `DataCacheManager::getSetEquips(int)`; `DataCacheManager::initRuneData()`; `DataCacheManager::initEquipBase()` |
| `BLActorData` | 77 | `BLActorData::getNeedNum()`; `BLActorData::setExAtklv(int)`; `BLActorData::setHeadImg(std::string)` |
| `WorldBossManager` | 77 | `WorldBossManager::getStrDesc(int)`; `WorldBossManager::setActorID(int)`; `WorldBossManager::setMaxHero(int)` |
| `NewUserData` | 75 | `NewUserData::getEquipLv(int, int)`; `NewUserData::nextMission()`; `NewUserData::setCostBoss(int)` |
| `BLTableView` | 73 | `BLTableView::reloadData(bool, bool)`; `BLTableView::getViewSize()`; `BLTableView::isScrollMax()` |
| `BLCaculateAttribute` | 73 | `BLCaculateAttribute::getDefense()`; `BLCaculateAttribute::getJumpPre()`; `BLCaculateAttribute::getMaxLife()` |
| `BLRoleBase` | 70 | `BLRoleBase::setGameGup(float)`; `BLRoleBase::setGameGmax(float)`; `BLRoleBase::setGameGmin(float)` |
| `BLGameScene` | 70 | `BLGameScene::enterArena()`; `BLGameScene::enterLogin()`; `BLGameScene::enterMelee()` |
| `BLMapScene` | 68 | `BLMapScene::addAnimate(BLMapSceneItemData*)`; `BLMapScene::addRoleSpr(cocos2d::CCNode**, cocos2d::CCNode**, BLSpriteE`; `BLMapScene::onShakeEnd(cocos2d::CCObject*, unsigned int)` |
| `DataManager` | 62 | `DataManager::setDropData(BLDropData*)`; `DataManager::setShopData(ShopData*)`; `DataManager::setArenaData(ArenaData*)` |
| `BLCommandHelper` | 62 | `BLCommandHelper::setVertigo(int, int)`; `BLCommandHelper::switchHero(int)`; `BLCommandHelper::postAddRole(std::vector<std::string, std::allocator<s` |
| `BLRoleAIController` | 62 | `BLRoleAIController::onDelayEnd()`; `BLRoleAIController::runAcition(BLRole*, BLAIItemData*)`; `BLRoleAIController::runAwayEnd(float)` |
| `BLGridList` | 61 | `BLGridList::reloadData(bool, bool)`; `BLGridList::getViewSize()`; `BLGridList::isScrollMax()` |
| `BLRemoteAttackSprite` | 60 | `BLRemoteAttackSprite::removeSelf()`; `BLRemoteAttackSprite::setHitRole(BLRole*)`; `BLRemoteAttackSprite::setHitTimes(int)` |
| `BLGuildChampionshipView` | 58 | `BLGuildChampionshipView::getBtnRule()`; `BLGuildChampionshipView::getBtnMyBet()`; `BLGuildChampionshipView::getImgFail1()` |
| `BLMap` | 57 | `BLMap::camerMoveX()`; `BLMap::camerMoveY()`; `BLMap::initScenes()` |
| `BLChestMainPresenter` | 56 | `BLChestMainPresenter::initBoxData()`; `BLChestMainPresenter::onBoxNetCBK(cocos2d::CCObject*)`; `BLChestMainPresenter::setArraySpr(cocos2d::CCArray*)` |
| `BLGuildBattleGroundPresenter` | 56 | `BLGuildBattleGroundPresenter::createRole(int, std::string, std::string`; `BLGuildBattleGroundPresenter::onBtnClick(cocos2d::CCObject*, unsigned `; `BLGuildBattleGroundPresenter::onEmbattle(cocos2d::CCObject*, unsigned ` |
| `BLMission` | 56 | `BLMission::initWithID(std::string)`; `BLMission::preLoadRes()`; `BLMission::setUIScene(BLMapScene*)` |
| `BLMapSceneItemData` | 54 | `BLMapSceneItemData::setFlaName(std::string)`; `BLMapSceneItemData::initWithDic(cocos2d::CCDictionary*)`; `BLMapSceneItemData::setAniAlpha(std::string)` |
| `BLGuildInfoPresenter` | 53 | `BLGuildInfoPresenter::onEditIcon(cocos2d::CCObject*, unsigned int)`; `BLGuildInfoPresenter::onEditName(cocos2d::CCObject*, unsigned int)`; `BLGuildInfoPresenter::setGuildID(int)` |
| `BLBackPackPresenter` | 52 | `BLBackPackPresenter::numOfColumn(BLGridList*)`; `BLBackPackPresenter::ccTouchBegan(cocos2d::CCTouch*, cocos2d::CCEvent*`; `BLBackPackPresenter::ccTouchEnded(cocos2d::CCTouch*, cocos2d::CCEvent*` |
| `BLGuildMissionInfoPresenter` | 52 | `BLGuildMissionInfoPresenter::initWithID(int)`; `BLGuildMissionInfoPresenter::numOfColumn(BLGridList*)`; `BLGuildMissionInfoPresenter::ccTouchBegan(cocos2d::CCTouch*, cocos2d::` |
| `BLMainUIMenu` | 51 | `BLMainUIMenu::onBtnClick(cocos2d::CCObject*, unsigned int)`; `BLMainUIMenu::onPopNextUI(cocos2d::CCObject*)`; `BLMainUIMenu::openStretch()` |
| `BLPetEatPresenter` | 51 | `BLPetEatPresenter::setPetData(PetData*)`; `BLPetEatPresenter::updateView()`; `BLPetEatPresenter::initWithPet(PetData*)` |
| `BLPetEatView` | 50 | `BLPetEatView::getLblCrit()`; `BLPetEatView::getLblLife()`; `BLPetEatView::getLblName()` |
| `BLLanguageItem` | 50 | `BLLanguageItem::setFinnish(std::string)`; `BLLanguageItem::setItalian(std::string)`; `BLLanguageItem::setRussian(std::string)` |
| `BLGuildInfoView` | 50 | `BLGuildInfoView::getBtnEdit()`; `BLGuildInfoView::getBtnJoin()`; `BLGuildInfoView::getBtnQuit()` |
| `BLServerListPresenter` | 50 | `BLServerListPresenter::sortServer(cocos2d::CCArray*)`; `BLServerListPresenter::numOfColumn(BLGridList*)`; `BLServerListPresenter::onBackClick(cocos2d::CCObject*, unsigned int)` |
| `BLChestBoxItemPresenter` | 49 | `BLChestBoxItemPresenter::onOneTimes(cocos2d::CCObject*, unsigned int)`; `BLChestBoxItemPresenter::onTenTimes(cocos2d::CCObject*, unsigned int)`; `BLChestBoxItemPresenter::setBoxType(int)` |
| `BLBackPackAlertPresenter` | 49 | `BLBackPackAlertPresenter::setVipType(int)`; `BLBackPackAlertPresenter::setVirType(int)`; `BLBackPackAlertPresenter::numOfColumn(BLGridList*)` |
| `BLSummonerRuneMainPresenter` | 49 | `BLSummonerRuneMainPresenter::onLingShou(cocos2d::CCObject*, unsigned i`; `BLSummonerRuneMainPresenter::onOneKeyOn(cocos2d::CCObject*, unsigned i`; `BLSummonerRuneMainPresenter::updateRune()` |
| `BLSummonerEquipView` | 48 | `BLSummonerEquipView::getBtnArms()`; `BLSummonerEquipView::getBtnBelt()`; `BLSummonerEquipView::getBtnHead()` |
| `BLSummonerEquipPresenter` | 48 | `BLSummonerEquipPresenter::onNecklace(cocos2d::CCObject*, unsigned int)`; `BLSummonerEquipPresenter::onShoulder(cocos2d::CCObject*, unsigned int)`; `BLSummonerEquipPresenter::numOfColumn(BLGridList*)` |
| `BLArtifactUpgradePresenter` | 48 | `BLArtifactUpgradePresenter::onStickCBK()`; `BLArtifactUpgradePresenter::numOfColumn(BLGridList*)`; `BLArtifactUpgradePresenter::ccTouchBegan(cocos2d::CCTouch*, cocos2d::C` |
| `BLPageLayer` | 47 | `BLPageLayer::reloadData()`; `BLPageLayer::setISCache(bool)`; `BLPageLayer::getViewSize()` |
| `BLGuildListPresenter` | 47 | `BLGuildListPresenter::onFastJoin(cocos2d::CCObject*, unsigned int)`; `BLGuildListPresenter::ccTouchBegan(cocos2d::CCTouch*, cocos2d::CCEvent`; `BLGuildListPresenter::ccTouchEnded(cocos2d::CCTouch*, cocos2d::CCEvent` |
| `BLMissionMainPresenter` | 47 | `BLMissionMainPresenter::numOfPages(BLPageLayer*)`; `BLMissionMainPresenter::onCloseCBK(cocos2d::CCObject*, unsigned int)`; `BLMissionMainPresenter::pageChange(BLPageLayer*, int)` |
| `BLEggWarehousePresenter` | 47 | `BLEggWarehousePresenter::onTabClick(cocos2d::CCObject*, unsigned int)`; `BLEggWarehousePresenter::updateView(int)`; `BLEggWarehousePresenter::numOfColumn(BLGridList*)` |
| `BLPetMainPresenter` | 46 | `BLPetMainPresenter::onAddClick(cocos2d::CCObject*, unsigned int)`; `BLPetMainPresenter::onBtnClick(cocos2d::CCObject*, unsigned int)`; `BLPetMainPresenter::ccTouchBegan(cocos2d::CCTouch*, cocos2d::CCEvent*)` |
| `BLMainChatPresenter` | 46 | `BLMainChatPresenter::onTouchChat(cocos2d::CCObject*, unsigned int)`; `BLMainChatPresenter::ccTouchBegan(cocos2d::CCTouch*, cocos2d::CCEvent*`; `BLMainChatPresenter::ccTouchEnded(cocos2d::CCTouch*, cocos2d::CCEvent*` |
| `BLGuildSceneMainPresenter` | 46 | `BLGuildSceneMainPresenter::createRole(int, std::string, std::string, i`; `BLGuildSceneMainPresenter::onBtnClick(cocos2d::CCObject*, unsigned int`; `BLGuildSceneMainPresenter::onEnterBoss(cocos2d::CCObject*, unsigned in` |
| `BLExchangeSoulPresenter` | 45 | `BLExchangeSoulPresenter::updateView()`; `BLExchangeSoulPresenter::numOfColumn(BLGridList*)`; `BLExchangeSoulPresenter::onSelectCBK(cocos2d::CCObject*)` |
| `BLDevilItemDropsPresenter` | 45 | `BLDevilItemDropsPresenter::numOfColumn(BLGridList*)`; `BLDevilItemDropsPresenter::onNextEquip(cocos2d::CCObject*, unsigned in`; `BLDevilItemDropsPresenter::ccTouchBegan(cocos2d::CCTouch*, cocos2d::CC` |
| `BLColosseumUploadPresenter` | 45 | `BLColosseumUploadPresenter::numOfColumn(BLGridList*)`; `BLColosseumUploadPresenter::ccTouchBegan(cocos2d::CCTouch*, cocos2d::C`; `BLColosseumUploadPresenter::ccTouchEnded(cocos2d::CCTouch*, cocos2d::C` |
| `BLBlackShopBottomItemPresenter` | 45 | `BLBlackShopBottomItemPresenter::updateShop(cocos2d::CCObject*)`; `BLBlackShopBottomItemPresenter::numOfColumn(BLGridList*)`; `BLBlackShopBottomItemPresenter::setVecAlert(std::vector<std::string, s` |
| `ArenaData` | 45 | `ArenaData::setBuyTimes(int)`; `ArenaData::setWinTimes(int)`; `ArenaData::onUpdateArena(cocos2d::CCObject*)` |
| `BLEquipRefiningPresenter` | 44 | `BLEquipRefiningPresenter::onBackPack(cocos2d::CCObject*, unsigned int)`; `BLEquipRefiningPresenter::onSummoner(cocos2d::CCObject*, unsigned int)`; `BLEquipRefiningPresenter::numOfColumn(BLGridList*)` |
| `BLSummonerEquipPanelView` | 44 | `BLSummonerEquipPanelView::getBtnArms()`; `BLSummonerEquipPanelView::getBtnBelt()`; `BLSummonerEquipPanelView::getBtnHead()` |
| `BLFriendChatPanelPresenter` | 44 | `BLFriendChatPanelPresenter::addChatItem()`; `BLFriendChatPanelPresenter::addTimeLine(std::string)`; `BLFriendChatPanelPresenter::onStopVoice(cocos2d::CCObject*, unsigned i` |
| `BLDreamLandMissionItemPresenter` | 44 | `BLDreamLandMissionItemPresenter::updateView()`; `BLDreamLandMissionItemPresenter::numOfColumn(BLGridList*)`; `BLDreamLandMissionItemPresenter::ccTouchBegan(cocos2d::CCTouch*, cocos` |

## `lib/armeabi/libjs.so` (0.99 MB)
- Total exported symbols: `331` | Gameplay/UI symbols: `5` | Unique classes: `0`

| C++ Class | Methods | Sample Signatures |
|---|---|---|

