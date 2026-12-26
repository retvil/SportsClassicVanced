.class public final Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment_MembersInjector;
.super Ljava/lang/Object;
.source "BookmakerBonusFlowFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectPrefs(Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment;Lru/sports/modules/core/user/AppPreferences;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment;->prefs:Lru/sports/modules/core/user/AppPreferences;

    return-void
.end method
