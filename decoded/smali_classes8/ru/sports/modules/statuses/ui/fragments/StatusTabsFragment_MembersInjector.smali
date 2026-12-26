.class public final Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "StatusTabsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCategoriesManager(Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment;Lru/sports/modules/core/categories/CategoriesManager;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment;->categoriesManager:Lru/sports/modules/core/categories/CategoriesManager;

    return-void
.end method
