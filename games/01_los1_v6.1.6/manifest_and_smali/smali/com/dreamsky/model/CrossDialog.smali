.class public Lcom/dreamsky/model/CrossDialog;
.super Lcom/dreamsky/model/h0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/dreamsky/model/h0;-><init>(Landroid/app/Activity;)V

    const-string v0, "dssdk_cross"

    const-string v1, "layout"

    .line 2
    invoke-direct {p0, p1, v0, v1}, Lcom/dreamsky/model/CrossDialog;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(I)V

    const-string v0, "moregame_button"

    const-string v1, "id"

    .line 5
    invoke-direct {p0, p1, v0, v1}, Lcom/dreamsky/model/CrossDialog;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    const-string v2, "reward_button"

    .line 6
    invoke-direct {p0, p1, v2, v1}, Lcom/dreamsky/model/CrossDialog;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RadioButton;

    const-string v3, "view_data"

    .line 7
    invoke-direct {p0, p1, v3, v1}, Lcom/dreamsky/model/CrossDialog;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ScrollView;

    const-string v4, "cross_close"

    .line 9
    invoke-direct {p0, p1, v4, v1}, Lcom/dreamsky/model/CrossDialog;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v4, Lcom/dreamsky/model/CrossDialog$a;

    invoke-direct {v4, p0}, Lcom/dreamsky/model/CrossDialog$a;-><init>(Lcom/dreamsky/model/CrossDialog;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    new-instance v1, Lcom/dreamsky/model/CrossDialog$b;

    invoke-direct {v1, p0, v3, p1}, Lcom/dreamsky/model/CrossDialog$b;-><init>(Lcom/dreamsky/model/CrossDialog;Landroid/widget/ScrollView;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 28
    new-instance v1, Lcom/dreamsky/model/CrossDialog$c;

    invoke-direct {v1, p0, v3, p1}, Lcom/dreamsky/model/CrossDialog$c;-><init>(Lcom/dreamsky/model/CrossDialog;Landroid/widget/ScrollView;Landroid/app/Activity;)V

    invoke-virtual {v2, v1}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 p1, 0x1

    .line 39
    invoke-virtual {v0, p1}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void
.end method

.method private a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 2
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p3, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method private a(Landroid/app/Activity;)Landroid/view/View;
    .locals 28

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    new-instance v1, Lcom/dreamsky/model/w;

    const-string v2, "1"

    const-string v3, "\u82f1\u96c4"

    const-string v4, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182400ro06zooqt06c6bnc.png"

    const-string v5, "https://play.google.com/store/apps/details?id=com.ironhorse.swarmsimulator"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v1, Lcom/dreamsky/model/w;

    const-string v6, "\u706b\u67f4\u4eba"

    const-string v7, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182401y7kz7bd5q0120a1f.jpg"

    const-string v8, "http://play.google.com/store/apps/details?id=com.ironhorse.swarmsimulator"

    invoke-direct {v1, v2, v6, v7, v8}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance v1, Lcom/dreamsky/model/w;

    const-string v9, "2"

    const-string v10, "\u6124\u6012\u7684\u5c0f\u9e21"

    const-string v11, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182404ijmsd9hqshahum2m.png"

    const-string v12, "https://play.google.com/store/apps/details?id=air.com.amateral.LastJourney"

    invoke-direct {v1, v9, v10, v11, v12}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance v1, Lcom/dreamsky/model/w;

    const-string v13, "3"

    const-string v14, "Stickman Rope Hero"

    const-string v15, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182406nqc5fjjywzwwjly3.jpg"

    move-object/from16 v16, v9

    const-string v9, "https://play.google.com/store/apps/details?id=me.dreamsky.stickman"

    invoke-direct {v1, v13, v14, v15, v9}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance v1, Lcom/dreamsky/model/w;

    move-object/from16 v17, v9

    const-string v9, "Nano Golf"

    move-object/from16 v18, v14

    const-string v14, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182409bkwwakkvzoz5awyv.png"

    move-object/from16 v19, v15

    const-string v15, "https://play.google.com/store/apps/details?id=com.dreamsky.DiabloLOL"

    invoke-direct {v1, v13, v9, v14, v15}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    new-instance v1, Lcom/dreamsky/model/w;

    move-object/from16 v20, v9

    const-string v9, "4"

    move-object/from16 v21, v14

    const-string v14, "tank"

    move-object/from16 v22, v15

    const-string v15, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182412etuzxzmzcmu2jizj.jpg"

    move-object/from16 v23, v13

    const-string v13, "https://play.google.com/store/apps/details?id=com.mjbros.marvinthecube"

    invoke-direct {v1, v9, v14, v15, v13}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance v1, Lcom/dreamsky/model/w;

    move-object/from16 v24, v9

    const-string v9, "5"

    move-object/from16 v25, v13

    const-string v13, "Fight King"

    move-object/from16 v26, v14

    const-string v14, "https://play.google.com/store/apps/details?id=com.doofah.cubeology"

    invoke-direct {v1, v9, v13, v15, v14}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    new-instance v1, Lcom/dreamsky/model/w;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    new-instance v1, Lcom/dreamsky/model/w;

    invoke-direct {v1, v2, v6, v7, v8}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v1, Lcom/dreamsky/model/w;

    move-object/from16 v9, v16

    invoke-direct {v1, v9, v10, v11, v12}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance v1, Lcom/dreamsky/model/w;

    move-object/from16 v13, v17

    move-object/from16 v9, v18

    move-object/from16 v14, v19

    move-object/from16 v17, v10

    move-object/from16 v10, v23

    invoke-direct {v1, v10, v9, v14, v13}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    new-instance v1, Lcom/dreamsky/model/w;

    move-object/from16 v19, v13

    move-object/from16 v13, v21

    move-object/from16 v9, v22

    move-object/from16 v27, v20

    move-object/from16 v20, v14

    move-object/from16 v14, v27

    invoke-direct {v1, v10, v14, v13, v9}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    new-instance v1, Lcom/dreamsky/model/w;

    move-object/from16 v23, v14

    move-object/from16 v14, v24

    move-object/from16 v9, v25

    move-object/from16 v13, v26

    invoke-direct {v1, v14, v13, v15, v9}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    new-instance v1, Lcom/dreamsky/model/w;

    const-string v9, "5"

    const-string v13, "Fight King"

    const-string v14, "https://play.google.com/store/apps/details?id=com.doofah.cubeology"

    invoke-direct {v1, v9, v13, v15, v14}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    new-instance v1, Lcom/dreamsky/model/w;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    new-instance v1, Lcom/dreamsky/model/w;

    invoke-direct {v1, v2, v6, v7, v8}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance v1, Lcom/dreamsky/model/w;

    move-object/from16 v3, v16

    move-object/from16 v2, v17

    invoke-direct {v1, v3, v2, v11, v12}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    new-instance v1, Lcom/dreamsky/model/w;

    move-object/from16 v4, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    invoke-direct {v1, v10, v4, v3, v2}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    new-instance v1, Lcom/dreamsky/model/w;

    move-object/from16 v3, v21

    move-object/from16 v2, v22

    move-object/from16 v4, v23

    invoke-direct {v1, v10, v4, v3, v2}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    new-instance v1, Lcom/dreamsky/model/w;

    move-object/from16 v4, v24

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    invoke-direct {v1, v4, v3, v15, v2}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance v1, Lcom/dreamsky/model/w;

    const-string v2, "5"

    const-string v3, "Fight King"

    const-string v4, "https://play.google.com/store/apps/details?id=com.doofah.cubeology"

    invoke-direct {v1, v2, v3, v15, v4}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/dreamsky/model/w;

    const/16 v4, 0x64

    .line 36
    invoke-virtual {v1, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/dreamsky/model/w;->a(I)V

    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Lcom/dreamsky/model/j1;

    move-object/from16 v2, p1

    invoke-direct {v1, v2, v0}, Lcom/dreamsky/model/j1;-><init>(Landroid/app/Activity;Ljava/util/List;)V

    return-object v1
.end method

.method static synthetic a(Lcom/dreamsky/model/CrossDialog;Landroid/app/Activity;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/dreamsky/model/CrossDialog;->b(Landroid/app/Activity;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/dreamsky/model/x;Landroid/app/Activity;)Landroid/view/View;
    .locals 4

    .line 4
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x0

    const/16 v3, 0x14

    .line 7
    invoke-virtual {v1, v2, v3, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    new-instance v1, Lcom/dreamsky/model/z;

    iget-object p1, p1, Lcom/dreamsky/model/x;->d:Ljava/util/List;

    invoke-direct {v1, p2, p1}, Lcom/dreamsky/model/z;-><init>(Landroid/app/Activity;Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private b(Landroid/app/Activity;)Landroid/view/View;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 3
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 4
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v5, Lcom/dreamsky/model/w;

    const-string v6, "1"

    const-string v7, "test1"

    const-string v8, "http://files.cocos2d-x.org/screenshots/files/8362/original_1024x500%20Chicken%20Run%202.png"

    const-string v9, "https://play.google.com/store/apps/details?id=com.ironhorse.swarmsimulator"

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v5, Lcom/dreamsky/model/w;

    const-string v8, "http://files.cocos2d-x.org/screenshots/files/5453/original_Banner_1024x500.png"

    const-string v10, "http://play.google.com/store/apps/details?id=com.ironhorse.swarmsimulator"

    invoke-direct {v5, v6, v7, v8, v10}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v5, Lcom/dreamsky/model/w;

    const-string v8, "2"

    const-string v11, "http://blog.huaban.com/wp-content/uploads/2015/06/ED1024x5001.jpg"

    const-string v12, "https://play.google.com/store/apps/details?id=air.com.amateral.LastJourney"

    invoke-direct {v5, v8, v7, v11, v12}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    new-instance v5, Lcom/dreamsky/model/w;

    const-string v11, "3"

    const-string v13, "http://blog.huaban.com/wp-content/uploads/2015/06/IW1024x500.jpg"

    const-string v14, "https://play.google.com/store/apps/details?id=me.dreamsky.stickman"

    invoke-direct {v5, v11, v7, v13, v14}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v5, Lcom/dreamsky/model/w;

    const-string v13, "http://blog.huaban.comxxx/wp-content/uploads/2015/06/IW1024x500.jpg"

    const-string v15, "https://play.google.com/store/apps/details?id=com.dreamsky.DiabloLOL"

    invoke-direct {v5, v11, v7, v13, v15}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v5, Lcom/dreamsky/model/w;

    const-string v13, "4"

    const-string v3, "http://www.appgame.com/wp-content/uploads/2012/05/1024x500_en.png"

    move-object/from16 v16, v15

    const-string v15, "https://play.google.com/store/apps/details?id=com.mjbros.marvinthecube"

    invoke-direct {v5, v13, v7, v3, v15}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v3, Lcom/dreamsky/model/w;

    const-string v5, "5"

    move-object/from16 v17, v13

    const-string v13, "http://www.appgame.com/wp-content/uploads/2012/05/1024x500_en1.png"

    move-object/from16 v18, v15

    const-string v15, "https://play.google.com/store/apps/details?id=com.doofah.cubeology"

    invoke-direct {v3, v5, v7, v13, v15}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance v3, Lcom/dreamsky/model/x;

    const-string v7, "\u6d4b\u8bd5banner"

    const-string v13, "banner"

    move-object/from16 v19, v5

    const/4 v5, 0x0

    invoke-direct {v3, v7, v13, v5, v4}, Lcom/dreamsky/model/x;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    invoke-direct {v0, v3, v1}, Lcom/dreamsky/model/CrossDialog;->a(Lcom/dreamsky/model/x;Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    new-instance v4, Lcom/dreamsky/model/w;

    const-string v5, "\u82f1\u96c4"

    const-string v7, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182400ro06zooqt06c6bnc.png"

    invoke-direct {v4, v6, v5, v7, v9}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v4, Lcom/dreamsky/model/w;

    const-string v5, "\u706b\u67f4\u4eba"

    const-string v7, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182401y7kz7bd5q0120a1f.jpg"

    invoke-direct {v4, v6, v5, v7, v10}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    new-instance v4, Lcom/dreamsky/model/w;

    const-string v5, "\u6124\u6012\u7684\u5c0f\u9e21"

    const-string v6, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182404ijmsd9hqshahum2m.png"

    invoke-direct {v4, v8, v5, v6, v12}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    new-instance v4, Lcom/dreamsky/model/w;

    const-string v5, "Stickman Rope Hero"

    const-string v6, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182406nqc5fjjywzwwjly3.jpg"

    invoke-direct {v4, v11, v5, v6, v14}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    new-instance v4, Lcom/dreamsky/model/w;

    const-string v5, "Nano Golf"

    const-string v6, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182409bkwwakkvzoz5awyv.png"

    move-object/from16 v7, v16

    invoke-direct {v4, v11, v5, v6, v7}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    new-instance v4, Lcom/dreamsky/model/w;

    const-string v5, "tank"

    const-string v6, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182412etuzxzmzcmu2jizj.jpg"

    move-object/from16 v8, v17

    move-object/from16 v7, v18

    invoke-direct {v4, v8, v5, v6, v7}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    new-instance v4, Lcom/dreamsky/model/w;

    const-string v5, "Fight King"

    move-object/from16 v7, v19

    invoke-direct {v4, v7, v5, v6, v15}, Lcom/dreamsky/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance v4, Lcom/dreamsky/model/x;

    const-string v5, "\u4e3a\u4f60\u4e13\u95e8\u63a8\u8350"

    const-string v6, "icon"

    const/4 v7, 0x1

    invoke-direct {v4, v5, v6, v7, v3}, Lcom/dreamsky/model/x;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    invoke-direct {v0, v4, v1}, Lcom/dreamsky/model/CrossDialog;->b(Lcom/dreamsky/model/x;Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 29
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    invoke-static {v4}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 31
    new-instance v5, Lcom/dreamsky/model/x;

    const-string v8, "\u70ed\u95e8\u6e38\u620f"

    invoke-direct {v5, v8, v6, v7, v4}, Lcom/dreamsky/model/x;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    invoke-direct {v0, v5, v1}, Lcom/dreamsky/model/CrossDialog;->b(Lcom/dreamsky/model/x;Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 33
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    invoke-static {v4}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 35
    new-instance v3, Lcom/dreamsky/model/x;

    const-string v5, "\u6700\u65b0\u6e38\u620f"

    invoke-direct {v3, v5, v6, v7, v4}, Lcom/dreamsky/model/x;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    invoke-direct {v0, v3, v1}, Lcom/dreamsky/model/CrossDialog;->b(Lcom/dreamsky/model/x;Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v2
.end method

.method static synthetic b(Lcom/dreamsky/model/CrossDialog;Landroid/app/Activity;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/dreamsky/model/CrossDialog;->a(Landroid/app/Activity;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private b(Lcom/dreamsky/model/x;Landroid/app/Activity;)Landroid/view/View;
    .locals 8

    .line 36
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 38
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x28

    const/16 v6, 0x14

    const/4 v7, 0x0

    .line 39
    invoke-virtual {v2, v5, v6, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 40
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    iget-boolean v2, p1, Lcom/dreamsky/model/x;->c:Z

    if-eqz v2, :cond_0

    .line 43
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v5, -0x1000000

    .line 44
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41900000    # 18.0f

    .line 45
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 46
    iget-object v5, p1, Lcom/dreamsky/model/x;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 48
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 49
    invoke-virtual {v5, v7, v7, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 50
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 53
    :cond_0
    new-instance v2, Lcom/dreamsky/model/y;

    iget-object v4, p1, Lcom/dreamsky/model/x;->d:Ljava/util/List;

    invoke-direct {v2, p2, v4}, Lcom/dreamsky/model/y;-><init>(Landroid/app/Activity;Ljava/util/Collection;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 54
    iget-boolean p1, p1, Lcom/dreamsky/model/x;->c:Z

    if-eqz p1, :cond_1

    .line 56
    new-instance p1, Landroid/view/View;

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 57
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 58
    invoke-virtual {p2, v7, v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, -0x777778

    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 61
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_1
    return-object v0
.end method
