.class public Lcom/dreamsky/model/CrossDialog;
.super Lcom/dreamsky/model/ao;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 5

    .line 28
    invoke-direct {p0, p1}, Lcom/dreamsky/model/ao;-><init>(Landroid/app/Activity;)V

    const-string v0, "dssdk_cross"

    const-string v1, "layout"

    .line 29
    invoke-direct {p0, p1, v0, v1}, Lcom/dreamsky/model/CrossDialog;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/dreamsky/model/CrossDialog;->setContentView(I)V

    const-string v0, "moregame_button"

    const-string v1, "id"

    .line 32
    invoke-direct {p0, p1, v0, v1}, Lcom/dreamsky/model/CrossDialog;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/dreamsky/model/CrossDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    const-string v1, "reward_button"

    const-string v2, "id"

    .line 33
    invoke-direct {p0, p1, v1, v2}, Lcom/dreamsky/model/CrossDialog;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/dreamsky/model/CrossDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    const-string v2, "view_data"

    const-string v3, "id"

    .line 34
    invoke-direct {p0, p1, v2, v3}, Lcom/dreamsky/model/CrossDialog;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/dreamsky/model/CrossDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ScrollView;

    const-string v3, "cross_close"

    const-string v4, "id"

    .line 36
    invoke-direct {p0, p1, v3, v4}, Lcom/dreamsky/model/CrossDialog;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/dreamsky/model/CrossDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lcom/dreamsky/model/CrossDialog$1;

    invoke-direct {v4, p0}, Lcom/dreamsky/model/CrossDialog$1;-><init>(Lcom/dreamsky/model/CrossDialog;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    new-instance v3, Lcom/dreamsky/model/CrossDialog$2;

    invoke-direct {v3, p0, v2, p1}, Lcom/dreamsky/model/CrossDialog$2;-><init>(Lcom/dreamsky/model/CrossDialog;Landroid/widget/ScrollView;Landroid/app/Activity;)V

    invoke-virtual {v0, v3}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 55
    new-instance v3, Lcom/dreamsky/model/CrossDialog$3;

    invoke-direct {v3, p0, v2, p1}, Lcom/dreamsky/model/CrossDialog$3;-><init>(Lcom/dreamsky/model/CrossDialog;Landroid/widget/ScrollView;Landroid/app/Activity;)V

    invoke-virtual {v1, v3}, Landroid/widget/RadioButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 p1, 0x1

    .line 66
    invoke-virtual {v0, p1}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void
.end method

.method private a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 110
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 111
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p3, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method private a(Landroid/app/Activity;)Landroid/view/View;
    .locals 8

    .line 72
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 73
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 74
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 76
    new-instance v3, Lcom/dreamsky/model/aa;

    const-string v4, "1"

    const-string v5, "test1"

    const-string v6, "http://files.cocos2d-x.org/screenshots/files/8362/original_1024x500%20Chicken%20Run%202.png"

    const-string v7, "https://play.google.com/store/apps/details?id=com.ironhorse.swarmsimulator"

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    new-instance v3, Lcom/dreamsky/model/aa;

    const-string v4, "1"

    const-string v5, "test1"

    const-string v6, "http://files.cocos2d-x.org/screenshots/files/5453/original_Banner_1024x500.png"

    const-string v7, "http://play.google.com/store/apps/details?id=com.ironhorse.swarmsimulator"

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    new-instance v3, Lcom/dreamsky/model/aa;

    const-string v4, "2"

    const-string v5, "test1"

    const-string v6, "http://blog.huaban.com/wp-content/uploads/2015/06/ED1024x5001.jpg"

    const-string v7, "https://play.google.com/store/apps/details?id=air.com.amateral.LastJourney"

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    new-instance v3, Lcom/dreamsky/model/aa;

    const-string v4, "3"

    const-string v5, "test1"

    const-string v6, "http://blog.huaban.com/wp-content/uploads/2015/06/IW1024x500.jpg"

    const-string v7, "https://play.google.com/store/apps/details?id=me.dreamsky.stickman"

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    new-instance v3, Lcom/dreamsky/model/aa;

    const-string v4, "3"

    const-string v5, "test1"

    const-string v6, "http://blog.huaban.comxxx/wp-content/uploads/2015/06/IW1024x500.jpg"

    const-string v7, "https://play.google.com/store/apps/details?id=com.dreamsky.DiabloLOL"

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    new-instance v3, Lcom/dreamsky/model/aa;

    const-string v4, "4"

    const-string v5, "test1"

    const-string v6, "http://www.appgame.com/wp-content/uploads/2012/05/1024x500_en.png"

    const-string v7, "https://play.google.com/store/apps/details?id=com.mjbros.marvinthecube"

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    new-instance v3, Lcom/dreamsky/model/aa;

    const-string v4, "5"

    const-string v5, "test1"

    const-string v6, "http://www.appgame.com/wp-content/uploads/2012/05/1024x500_en1.png"

    const-string v7, "https://play.google.com/store/apps/details?id=com.doofah.cubeology"

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    new-instance v3, Lcom/dreamsky/model/ab;

    const-string v4, "\u6d4b\u8bd5banner"

    const-string v5, "banner"

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6, v2}, Lcom/dreamsky/model/ab;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    invoke-direct {p0, v3, p1}, Lcom/dreamsky/model/CrossDialog;->a(Lcom/dreamsky/model/ab;Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 88
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 89
    new-instance v3, Lcom/dreamsky/model/aa;

    const-string v4, "1"

    const-string v5, "\u82f1\u96c4"

    const-string v6, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182400ro06zooqt06c6bnc.png"

    const-string v7, "https://play.google.com/store/apps/details?id=com.ironhorse.swarmsimulator"

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    new-instance v3, Lcom/dreamsky/model/aa;

    const-string v4, "1"

    const-string v5, "\u706b\u67f4\u4eba"

    const-string v6, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182401y7kz7bd5q0120a1f.jpg"

    const-string v7, "http://play.google.com/store/apps/details?id=com.ironhorse.swarmsimulator"

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    new-instance v3, Lcom/dreamsky/model/aa;

    const-string v4, "2"

    const-string v5, "\u6124\u6012\u7684\u5c0f\u9e21"

    const-string v6, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182404ijmsd9hqshahum2m.png"

    const-string v7, "https://play.google.com/store/apps/details?id=air.com.amateral.LastJourney"

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    new-instance v3, Lcom/dreamsky/model/aa;

    const-string v4, "3"

    const-string v5, "Stickman Rope Hero"

    const-string v6, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182406nqc5fjjywzwwjly3.jpg"

    const-string v7, "https://play.google.com/store/apps/details?id=me.dreamsky.stickman"

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    new-instance v3, Lcom/dreamsky/model/aa;

    const-string v4, "3"

    const-string v5, "Nano Golf"

    const-string v6, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182409bkwwakkvzoz5awyv.png"

    const-string v7, "https://play.google.com/store/apps/details?id=com.dreamsky.DiabloLOL"

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    new-instance v3, Lcom/dreamsky/model/aa;

    const-string v4, "4"

    const-string v5, "tank"

    const-string v6, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182412etuzxzmzcmu2jizj.jpg"

    const-string v7, "https://play.google.com/store/apps/details?id=com.mjbros.marvinthecube"

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    new-instance v3, Lcom/dreamsky/model/aa;

    const-string v4, "5"

    const-string v5, "Fight King"

    const-string v6, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182412etuzxzmzcmu2jizj.jpg"

    const-string v7, "https://play.google.com/store/apps/details?id=com.doofah.cubeology"

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    new-instance v3, Lcom/dreamsky/model/ab;

    const-string v4, "\u4e3a\u4f60\u4e13\u95e8\u63a8\u8350"

    const-string v5, "icon"

    invoke-direct {v3, v4, v5, v1, v2}, Lcom/dreamsky/model/ab;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    invoke-direct {p0, v3, p1}, Lcom/dreamsky/model/CrossDialog;->b(Lcom/dreamsky/model/ab;Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 99
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 100
    invoke-static {v3}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 101
    new-instance v4, Lcom/dreamsky/model/ab;

    const-string v5, "\u70ed\u95e8\u6e38\u620f"

    const-string v6, "icon"

    invoke-direct {v4, v5, v6, v1, v3}, Lcom/dreamsky/model/ab;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    invoke-direct {p0, v4, p1}, Lcom/dreamsky/model/CrossDialog;->b(Lcom/dreamsky/model/ab;Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 103
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 104
    invoke-static {v3}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 105
    new-instance v2, Lcom/dreamsky/model/ab;

    const-string v4, "\u6700\u65b0\u6e38\u620f"

    const-string v5, "icon"

    invoke-direct {v2, v4, v5, v1, v3}, Lcom/dreamsky/model/ab;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;)V

    invoke-direct {p0, v2, p1}, Lcom/dreamsky/model/CrossDialog;->b(Lcom/dreamsky/model/ab;Landroid/app/Activity;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method static synthetic a(Lcom/dreamsky/model/CrossDialog;Landroid/app/Activity;)Landroid/view/View;
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/dreamsky/model/CrossDialog;->a(Landroid/app/Activity;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/dreamsky/model/ab;Landroid/app/Activity;)Landroid/view/View;
    .locals 4

    .line 116
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 118
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x14

    const/4 v3, 0x0

    .line 119
    invoke-virtual {v1, v3, v2, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 120
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    new-instance v1, Lcom/dreamsky/model/ad;

    iget-object p1, p1, Lcom/dreamsky/model/ab;->d:Ljava/util/List;

    invoke-direct {v1, p2, p1}, Lcom/dreamsky/model/ad;-><init>(Landroid/app/Activity;Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method private b(Landroid/app/Activity;)Landroid/view/View;
    .locals 6

    .line 128
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 129
    new-instance v1, Lcom/dreamsky/model/aa;

    const-string v2, "1"

    const-string v3, "\u82f1\u96c4"

    const-string v4, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182400ro06zooqt06c6bnc.png"

    const-string v5, "https://play.google.com/store/apps/details?id=com.ironhorse.swarmsimulator"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    new-instance v1, Lcom/dreamsky/model/aa;

    const-string v2, "1"

    const-string v3, "\u706b\u67f4\u4eba"

    const-string v4, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182401y7kz7bd5q0120a1f.jpg"

    const-string v5, "http://play.google.com/store/apps/details?id=com.ironhorse.swarmsimulator"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    new-instance v1, Lcom/dreamsky/model/aa;

    const-string v2, "2"

    const-string v3, "\u6124\u6012\u7684\u5c0f\u9e21"

    const-string v4, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182404ijmsd9hqshahum2m.png"

    const-string v5, "https://play.google.com/store/apps/details?id=air.com.amateral.LastJourney"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    new-instance v1, Lcom/dreamsky/model/aa;

    const-string v2, "3"

    const-string v3, "Stickman Rope Hero"

    const-string v4, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182406nqc5fjjywzwwjly3.jpg"

    const-string v5, "https://play.google.com/store/apps/details?id=me.dreamsky.stickman"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    new-instance v1, Lcom/dreamsky/model/aa;

    const-string v2, "3"

    const-string v3, "Nano Golf"

    const-string v4, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182409bkwwakkvzoz5awyv.png"

    const-string v5, "https://play.google.com/store/apps/details?id=com.dreamsky.DiabloLOL"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    new-instance v1, Lcom/dreamsky/model/aa;

    const-string v2, "4"

    const-string v3, "tank"

    const-string v4, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182412etuzxzmzcmu2jizj.jpg"

    const-string v5, "https://play.google.com/store/apps/details?id=com.mjbros.marvinthecube"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    new-instance v1, Lcom/dreamsky/model/aa;

    const-string v2, "5"

    const-string v3, "Fight King"

    const-string v4, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182412etuzxzmzcmu2jizj.jpg"

    const-string v5, "https://play.google.com/store/apps/details?id=com.doofah.cubeology"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    new-instance v1, Lcom/dreamsky/model/aa;

    const-string v2, "1"

    const-string v3, "\u82f1\u96c4"

    const-string v4, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182400ro06zooqt06c6bnc.png"

    const-string v5, "https://play.google.com/store/apps/details?id=com.ironhorse.swarmsimulator"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    new-instance v1, Lcom/dreamsky/model/aa;

    const-string v2, "1"

    const-string v3, "\u706b\u67f4\u4eba"

    const-string v4, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182401y7kz7bd5q0120a1f.jpg"

    const-string v5, "http://play.google.com/store/apps/details?id=com.ironhorse.swarmsimulator"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    new-instance v1, Lcom/dreamsky/model/aa;

    const-string v2, "2"

    const-string v3, "\u6124\u6012\u7684\u5c0f\u9e21"

    const-string v4, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182404ijmsd9hqshahum2m.png"

    const-string v5, "https://play.google.com/store/apps/details?id=air.com.amateral.LastJourney"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    new-instance v1, Lcom/dreamsky/model/aa;

    const-string v2, "3"

    const-string v3, "Stickman Rope Hero"

    const-string v4, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182406nqc5fjjywzwwjly3.jpg"

    const-string v5, "https://play.google.com/store/apps/details?id=me.dreamsky.stickman"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    new-instance v1, Lcom/dreamsky/model/aa;

    const-string v2, "3"

    const-string v3, "Nano Golf"

    const-string v4, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182409bkwwakkvzoz5awyv.png"

    const-string v5, "https://play.google.com/store/apps/details?id=com.dreamsky.DiabloLOL"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    new-instance v1, Lcom/dreamsky/model/aa;

    const-string v2, "4"

    const-string v3, "tank"

    const-string v4, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182412etuzxzmzcmu2jizj.jpg"

    const-string v5, "https://play.google.com/store/apps/details?id=com.mjbros.marvinthecube"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    new-instance v1, Lcom/dreamsky/model/aa;

    const-string v2, "5"

    const-string v3, "Fight King"

    const-string v4, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182412etuzxzmzcmu2jizj.jpg"

    const-string v5, "https://play.google.com/store/apps/details?id=com.doofah.cubeology"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    new-instance v1, Lcom/dreamsky/model/aa;

    const-string v2, "1"

    const-string v3, "\u82f1\u96c4"

    const-string v4, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182400ro06zooqt06c6bnc.png"

    const-string v5, "https://play.google.com/store/apps/details?id=com.ironhorse.swarmsimulator"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    new-instance v1, Lcom/dreamsky/model/aa;

    const-string v2, "1"

    const-string v3, "\u706b\u67f4\u4eba"

    const-string v4, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182401y7kz7bd5q0120a1f.jpg"

    const-string v5, "http://play.google.com/store/apps/details?id=com.ironhorse.swarmsimulator"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    new-instance v1, Lcom/dreamsky/model/aa;

    const-string v2, "2"

    const-string v3, "\u6124\u6012\u7684\u5c0f\u9e21"

    const-string v4, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182404ijmsd9hqshahum2m.png"

    const-string v5, "https://play.google.com/store/apps/details?id=air.com.amateral.LastJourney"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    new-instance v1, Lcom/dreamsky/model/aa;

    const-string v2, "3"

    const-string v3, "Stickman Rope Hero"

    const-string v4, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182406nqc5fjjywzwwjly3.jpg"

    const-string v5, "https://play.google.com/store/apps/details?id=me.dreamsky.stickman"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    new-instance v1, Lcom/dreamsky/model/aa;

    const-string v2, "3"

    const-string v3, "Nano Golf"

    const-string v4, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182409bkwwakkvzoz5awyv.png"

    const-string v5, "https://play.google.com/store/apps/details?id=com.dreamsky.DiabloLOL"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    new-instance v1, Lcom/dreamsky/model/aa;

    const-string v2, "4"

    const-string v3, "tank"

    const-string v4, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182412etuzxzmzcmu2jizj.jpg"

    const-string v5, "https://play.google.com/store/apps/details?id=com.mjbros.marvinthecube"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    new-instance v1, Lcom/dreamsky/model/aa;

    const-string v2, "5"

    const-string v3, "Fight King"

    const-string v4, "http://dl.bbs.9game.cn/attachments/forum/201409/01/182412etuzxzmzcmu2jizj.jpg"

    const-string v5, "https://play.google.com/store/apps/details?id=com.doofah.cubeology"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/dreamsky/model/aa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 152
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/dreamsky/model/aa;

    const/16 v4, 0x64

    .line 154
    invoke-virtual {v1, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/dreamsky/model/aa;->a(I)V

    goto :goto_0

    .line 156
    :cond_0
    new-instance v1, Lcom/dreamsky/model/ca;

    invoke-direct {v1, p1, v0}, Lcom/dreamsky/model/ca;-><init>(Landroid/app/Activity;Ljava/util/List;)V

    return-object v1
.end method

.method static synthetic b(Lcom/dreamsky/model/CrossDialog;Landroid/app/Activity;)Landroid/view/View;
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/dreamsky/model/CrossDialog;->b(Landroid/app/Activity;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private b(Lcom/dreamsky/model/ab;Landroid/app/Activity;)Landroid/view/View;
    .locals 8

    .line 164
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 165
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 166
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v4, -0x1

    invoke-direct {v2, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x14

    const/4 v6, 0x0

    const/16 v7, 0x28

    .line 167
    invoke-virtual {v2, v7, v5, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 168
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    iget-boolean v2, p1, Lcom/dreamsky/model/ab;->c:Z

    if-eqz v2, :cond_0

    .line 171
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v7, -0x1000000

    .line 172
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v7, 0x41900000    # 18.0f

    .line 173
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 174
    iget-object v7, p1, Lcom/dreamsky/model/ab;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 176
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 177
    invoke-virtual {v7, v6, v6, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 178
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 181
    :cond_0
    new-instance v2, Lcom/dreamsky/model/ac;

    iget-object v3, p1, Lcom/dreamsky/model/ab;->d:Ljava/util/List;

    invoke-direct {v2, p2, v3}, Lcom/dreamsky/model/ac;-><init>(Landroid/app/Activity;Ljava/util/Collection;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 182
    iget-boolean p1, p1, Lcom/dreamsky/model/ab;->c:Z

    if-eqz p1, :cond_1

    .line 184
    new-instance p1, Landroid/view/View;

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 185
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 186
    invoke-virtual {p2, v6, v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 187
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, -0x777778

    .line 188
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 189
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_1
    return-object v0
.end method
