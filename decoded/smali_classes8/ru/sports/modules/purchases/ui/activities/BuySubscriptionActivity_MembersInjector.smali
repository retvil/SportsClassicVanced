.class public final Lru/sports/modules/purchases/ui/activities/BuySubscriptionActivity_MembersInjector;
.super Ljava/lang/Object;
.source "BuySubscriptionActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/purchases/ui/activities/BuySubscriptionActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAppPreferences(Lru/sports/modules/purchases/ui/activities/BuySubscriptionActivity;Lru/sports/modules/core/user/AppPreferences;)V
    .locals 0

    .line 137
    iput-object p1, p0, Lru/sports/modules/purchases/ui/activities/BuySubscriptionActivity;->appPreferences:Lru/sports/modules/core/user/AppPreferences;

    return-void
.end method

.method public static injectApplicationScope(Lru/sports/modules/purchases/ui/activities/BuySubscriptionActivity;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 144
    iput-object p1, p0, Lru/sports/modules/purchases/ui/activities/BuySubscriptionActivity;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static injectPrivacyPolicyRepository(Lru/sports/modules/purchases/ui/activities/BuySubscriptionActivity;Lru/sports/modules/core/repositories/PrivacyPolicyRepository;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lru/sports/modules/purchases/ui/activities/BuySubscriptionActivity;->privacyPolicyRepository:Lru/sports/modules/core/repositories/PrivacyPolicyRepository;

    return-void
.end method
