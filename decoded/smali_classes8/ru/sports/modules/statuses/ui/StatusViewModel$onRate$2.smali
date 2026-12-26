.class final Lru/sports/modules/statuses/ui/StatusViewModel$onRate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "StatusViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/statuses/ui/StatusViewModel;-><init>(Lru/sports/modules/statuses/sources/StatusesSource;Lkotlinx/coroutines/flow/MutableStateFlow;Lru/sports/modules/core/util/ResourceManager;Lru/sports/modules/core/ui/delegates/RateManager;Landroidx/lifecycle/SavedStateHandle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lru/sports/modules/core/ui/view/RateViewSimpleCallback;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/statuses/ui/StatusViewModel;


# direct methods
.method constructor <init>(Lru/sports/modules/statuses/ui/StatusViewModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/statuses/ui/StatusViewModel$onRate$2;->this$0:Lru/sports/modules/statuses/ui/StatusViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 46
    invoke-virtual {p0}, Lru/sports/modules/statuses/ui/StatusViewModel$onRate$2;->invoke()Lru/sports/modules/core/ui/view/RateViewSimpleCallback;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lru/sports/modules/core/ui/view/RateViewSimpleCallback;
    .locals 7

    .line 47
    new-instance v6, Lru/sports/modules/core/ui/view/RateViewSimpleCallback;

    .line 48
    iget-object v0, p0, Lru/sports/modules/statuses/ui/StatusViewModel$onRate$2;->this$0:Lru/sports/modules/statuses/ui/StatusViewModel;

    invoke-static {v0}, Lru/sports/modules/statuses/ui/StatusViewModel;->access$getRateManager$p(Lru/sports/modules/statuses/ui/StatusViewModel;)Lru/sports/modules/core/ui/delegates/RateManager;

    move-result-object v1

    .line 49
    new-instance v2, Lru/sports/modules/statuses/ui/StatusViewModel$onRate$2$1;

    iget-object v0, p0, Lru/sports/modules/statuses/ui/StatusViewModel$onRate$2;->this$0:Lru/sports/modules/statuses/ui/StatusViewModel;

    invoke-direct {v2, v0}, Lru/sports/modules/statuses/ui/StatusViewModel$onRate$2$1;-><init>(Lru/sports/modules/statuses/ui/StatusViewModel;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    .line 47
    invoke-direct/range {v0 .. v5}, Lru/sports/modules/core/ui/view/RateViewSimpleCallback;-><init>(Lru/sports/modules/core/ui/delegates/RateManager;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method
