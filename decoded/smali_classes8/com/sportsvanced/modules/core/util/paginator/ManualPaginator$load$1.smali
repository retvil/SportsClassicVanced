.class final Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator$load$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "ManualPaginator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;->load(Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;Ljava/lang/Object;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.util.paginator.ManualPaginator"
    f = "ManualPaginator.kt"
    l = {
        0x9d
    }
    m = "load"
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator<",
            "TKey;TValue;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator$load$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator$load$1;->this$0:Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator$load$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator$load$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator$load$1;->label:I

    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator$load$1;->this$0:Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v0, v1, p0}, Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;->access$load(Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;Ljava/lang/Object;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
