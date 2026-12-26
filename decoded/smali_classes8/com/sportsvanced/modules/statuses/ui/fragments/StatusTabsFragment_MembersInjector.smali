.class public final Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "StatusTabsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCategoriesManager(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;Lcom/sportsvanced/modules/core/categories/CategoriesManager;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusTabsFragment;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    return-void
.end method
