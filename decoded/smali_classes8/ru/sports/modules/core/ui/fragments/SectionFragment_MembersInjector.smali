.class public final Lru/sports/modules/core/ui/fragments/SectionFragment_MembersInjector;
.super Ljava/lang/Object;
.source "SectionFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/core/ui/fragments/SectionFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCategoriesManager(Lru/sports/modules/core/ui/fragments/SectionFragment;Lru/sports/modules/core/categories/CategoriesManager;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lru/sports/modules/core/ui/fragments/SectionFragment;->categoriesManager:Lru/sports/modules/core/categories/CategoriesManager;

    return-void
.end method
