.class final Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "recyclerView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $scrollListener:Lcom/sportsvanced/modules/utils/ui/RecyclerViewVisibleRangeScrollListener;

.field final synthetic $this_observeVisibleRange:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/sportsvanced/modules/utils/ui/RecyclerViewVisibleRangeScrollListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1$1;->$this_observeVisibleRange:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1$1;->$scrollListener:Lcom/sportsvanced/modules/utils/ui/RecyclerViewVisibleRangeScrollListener;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1$1;->$this_observeVisibleRange:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeVisibleRange$1$1;->$scrollListener:Lcom/sportsvanced/modules/utils/ui/RecyclerViewVisibleRangeScrollListener;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method
