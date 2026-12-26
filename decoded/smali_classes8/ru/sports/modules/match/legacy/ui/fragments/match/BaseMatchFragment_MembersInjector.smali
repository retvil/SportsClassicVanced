.class public final Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment_MembersInjector;
.super Ljava/lang/Object;
.source "BaseMatchFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCategoriesManager(Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;Lru/sports/modules/core/categories/CategoriesManager;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->categoriesManager:Lru/sports/modules/core/categories/CategoriesManager;

    return-void
.end method

.method public static injectSessionManager(Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;Lru/sports/modules/core/user/SessionManager;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->sessionManager:Lru/sports/modules/core/user/SessionManager;

    return-void
.end method
