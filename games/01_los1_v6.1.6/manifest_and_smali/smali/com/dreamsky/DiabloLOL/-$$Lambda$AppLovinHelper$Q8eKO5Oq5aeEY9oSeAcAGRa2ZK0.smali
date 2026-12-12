.class public final synthetic Lcom/dreamsky/DiabloLOL/-$$Lambda$AppLovinHelper$Q8eKO5Oq5aeEY9oSeAcAGRa2ZK0;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;


# instance fields
.field public final synthetic f$0:Lcom/dreamsky/DiabloLOL/AppLovinHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/dreamsky/DiabloLOL/AppLovinHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dreamsky/DiabloLOL/-$$Lambda$AppLovinHelper$Q8eKO5Oq5aeEY9oSeAcAGRa2ZK0;->f$0:Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    return-void
.end method


# virtual methods
.method public final onSdkInitialized(Lcom/applovin/sdk/AppLovinSdkConfiguration;)V
    .locals 1

    iget-object v0, p0, Lcom/dreamsky/DiabloLOL/-$$Lambda$AppLovinHelper$Q8eKO5Oq5aeEY9oSeAcAGRa2ZK0;->f$0:Lcom/dreamsky/DiabloLOL/AppLovinHelper;

    invoke-virtual {v0, p1}, Lcom/dreamsky/DiabloLOL/AppLovinHelper;->lambda$initAppLovin$0$AppLovinHelper(Lcom/applovin/sdk/AppLovinSdkConfiguration;)V

    return-void
.end method
