.class final Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment$category$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SectionFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sportsvanced/modules/storage/model/categories/Category;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment$category$2;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment$category$2;->invoke()Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lcom/sportsvanced/modules/storage/model/categories/Category;
    .locals 3

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment$category$2;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;->getCategoriesManager()Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment$category$2;->this$0:Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/fragments/SectionFragment;->getCategoryId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getBlocking(J)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v0

    return-object v0
.end method
