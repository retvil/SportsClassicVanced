.class public final Lcom/sportsvanced/modules/core/ui/view/CoSearchView;
.super Landroid/widget/SearchView;
.source "CoSearchView.kt"


# instance fields
.field private queryFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private submitFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 29
    invoke-direct {p0, p1, p2}, Landroid/widget/SearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17
    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 15
    invoke-static {p2, v0, p1, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v2

    iput-object v2, p0, Lcom/sportsvanced/modules/core/ui/view/CoSearchView;->queryFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 20
    invoke-static {p2, v0, p1, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/CoSearchView;->submitFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 30
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/view/CoSearchView;->init()V

    return-void
.end method

.method public static final synthetic access$getQueryFlow$p(Lcom/sportsvanced/modules/core/ui/view/CoSearchView;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/view/CoSearchView;->queryFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object p0
.end method

.method public static final synthetic access$getSubmitFlow$p(Lcom/sportsvanced/modules/core/ui/view/CoSearchView;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/view/CoSearchView;->submitFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object p0
.end method

.method private final init()V
    .locals 1

    .line 34
    new-instance v0, Lcom/sportsvanced/modules/core/ui/view/CoSearchView$init$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/view/CoSearchView$init$1;-><init>(Lcom/sportsvanced/modules/core/ui/view/CoSearchView;)V

    invoke-virtual {p0, v0}, Landroid/widget/SearchView;->setOnQueryTextListener(Landroid/widget/SearchView$OnQueryTextListener;)V

    return-void
.end method


# virtual methods
.method public final observeQueryChanges()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/CoSearchView;->queryFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object v0
.end method

.method public final observeSubmit()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/CoSearchView;->submitFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object v0
.end method
