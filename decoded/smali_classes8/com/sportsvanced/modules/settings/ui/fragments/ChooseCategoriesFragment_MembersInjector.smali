.class public final Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment_MembersInjector;
.super Ljava/lang/Object;
.source "ChooseCategoriesFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCategoriesManager(Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment;Lcom/sportsvanced/modules/core/categories/CategoriesManager;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    return-void
.end method

.method public static injectItemsBuilder(Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment;Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/ChooseCategoriesFragment;->itemsBuilder:Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;

    return-void
.end method
