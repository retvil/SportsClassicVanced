.class public final Lcom/sportsvanced/modules/core/ui/view/CoSearchView$init$1;
.super Ljava/lang/Object;
.source "CoSearchView.kt"

# interfaces
.implements Landroid/widget/SearchView$OnQueryTextListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/view/CoSearchView;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private previousRequest:Ljava/lang/String;

.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/view/CoSearchView;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/view/CoSearchView;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/CoSearchView$init$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/CoSearchView;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final sendQuery(Ljava/lang/String;)V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/CoSearchView$init$1;->previousRequest:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/CoSearchView$init$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/CoSearchView;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/view/CoSearchView;->access$getQueryFlow$p(Lcom/sportsvanced/modules/core/ui/view/CoSearchView;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 51
    :cond_0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/CoSearchView$init$1;->previousRequest:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onQueryTextChange(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "newText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/CoSearchView$init$1;->sendQuery(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/CoSearchView$init$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/CoSearchView;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/view/CoSearchView;->access$getSubmitFlow$p(Lcom/sportsvanced/modules/core/ui/view/CoSearchView;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method
