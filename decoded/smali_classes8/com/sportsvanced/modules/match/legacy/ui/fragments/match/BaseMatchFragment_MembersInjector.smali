.class public final Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment_MembersInjector;
.super Ljava/lang/Object;
.source "BaseMatchFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCategoriesManager(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;Lcom/sportsvanced/modules/core/categories/CategoriesManager;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    return-void
.end method

.method public static injectSessionManager(Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;Lcom/sportsvanced/modules/core/user/SessionManager;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->sessionManager:Lcom/sportsvanced/modules/core/user/SessionManager;

    return-void
.end method
