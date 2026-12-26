.class public final Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$9;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "FeedContentFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->initAdapters()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$9;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    .line 396
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemRangeInserted(II)V
    .locals 6

    if-nez p1, :cond_0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    .line 400
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$9;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$9$onItemRangeInserted$1;

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$9;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    const/4 p2, 0x0

    invoke-direct {v3, p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$initAdapters$9$onItemRangeInserted$1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
