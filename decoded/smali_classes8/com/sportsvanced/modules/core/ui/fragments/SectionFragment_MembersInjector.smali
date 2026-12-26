.class public final Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment_MembersInjector;
.super Ljava/lang/Object;
.source "SectionFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCategoriesManager(Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;Lcom/sportsvanced/modules/core/categories/CategoriesManager;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    return-void
.end method
