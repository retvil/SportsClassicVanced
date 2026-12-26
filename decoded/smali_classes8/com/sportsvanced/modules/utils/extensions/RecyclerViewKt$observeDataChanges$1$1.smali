.class final Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "recyclerView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $observer:Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$observer$1;

.field final synthetic $this_observeDataChanges:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$observer$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;",
            "Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$observer$1;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$1;->$this_observeDataChanges:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iput-object p2, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$1;->$observer:Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$observer$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 111
    invoke-virtual {p0}, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 111
    iget-object v0, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$1;->$this_observeDataChanges:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v1, p0, Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$1;->$observer:Lcom/sportsvanced/modules/utils/extensions/RecyclerViewKt$observeDataChanges$1$observer$1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    return-void
.end method
