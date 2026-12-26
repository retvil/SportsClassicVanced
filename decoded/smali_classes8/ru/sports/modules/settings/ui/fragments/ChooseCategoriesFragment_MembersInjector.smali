.class public final Lru/sports/modules/settings/ui/fragments/ChooseCategoriesFragment_MembersInjector;
.super Ljava/lang/Object;
.source "ChooseCategoriesFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/settings/ui/fragments/ChooseCategoriesFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCategoriesManager(Lru/sports/modules/settings/ui/fragments/ChooseCategoriesFragment;Lru/sports/modules/core/categories/CategoriesManager;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lru/sports/modules/settings/ui/fragments/ChooseCategoriesFragment;->categoriesManager:Lru/sports/modules/core/categories/CategoriesManager;

    return-void
.end method

.method public static injectItemsBuilder(Lru/sports/modules/settings/ui/fragments/ChooseCategoriesFragment;Lru/sports/modules/settings/ui/util/ChooseCategoriesItemsBuilder;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lru/sports/modules/settings/ui/fragments/ChooseCategoriesFragment;->itemsBuilder:Lru/sports/modules/settings/ui/util/ChooseCategoriesItemsBuilder;

    return-void
.end method
