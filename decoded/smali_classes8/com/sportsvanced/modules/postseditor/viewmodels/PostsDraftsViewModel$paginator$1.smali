.class final Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$paginator$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PostsDraftsViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;-><init>(Ljavax/inject/Provider;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
        "Ljava/lang/Long;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$paginator$1;->this$0:Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$paginator$1;->invoke(Z)Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Z)Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source<",
            "Ljava/lang/Long;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object p1, p0, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel$paginator$1;->this$0:Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;->access$getSourceProvider$p(Lcom/sportsvanced/modules/postseditor/viewmodels/PostsDraftsViewModel;)Ljavax/inject/Provider;

    move-result-object p1

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;

    return-object p1
.end method
