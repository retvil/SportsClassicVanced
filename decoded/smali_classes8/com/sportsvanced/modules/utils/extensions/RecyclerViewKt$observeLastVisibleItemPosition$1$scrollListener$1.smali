.class public final Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeLastVisibleItemPosition$1$scrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "recyclerView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeLastVisibleItemPosition$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $lastPosition:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $lm:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lkotlin/jvm/internal/Ref$IntRef;Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/LinearLayoutManager;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeLastVisibleItemPosition$1$scrollListener$1;->$lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-object p2, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeLastVisibleItemPosition$1$scrollListener$1;->$lastPosition:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeLastVisibleItemPosition$1$scrollListener$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    .line 31
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object p1, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeLastVisibleItemPosition$1$scrollListener$1;->$lm:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result p1

    .line 34
    iget-object p2, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeLastVisibleItemPosition$1$scrollListener$1;->$lastPosition:Lkotlin/jvm/internal/Ref$IntRef;

    iget p3, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq p3, p1, :cond_0

    const/4 p3, -0x1

    if-eq p1, p3, :cond_0

    .line 35
    iput p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 36
    iget-object p2, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeLastVisibleItemPosition$1$scrollListener$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
