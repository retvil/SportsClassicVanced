.class final Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "FeedContentFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$1$2;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 226
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$1$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 226
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$1$2;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->access$getAdapter$p(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
