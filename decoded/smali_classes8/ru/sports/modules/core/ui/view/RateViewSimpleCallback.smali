.class public final Lru/sports/modules/core/ui/view/RateViewSimpleCallback;
.super Ljava/lang/Object;
.source "RateViewSimpleCallback.kt"

# interfaces
.implements Lru/sports/modules/core/ui/view/RateView$RateCallback;


# instance fields
.field private final appLink:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lru/sports/modules/core/applinks/core/AppLink;",
            ">;"
        }
    .end annotation
.end field

.field private final onSuccess:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lru/sports/modules/core/ui/items/RateableItem;",
            "Lru/sports/modules/core/rate/RateDirection;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final rateManager:Lru/sports/modules/core/ui/delegates/RateManager;


# direct methods
.method public constructor <init>(Lru/sports/modules/core/ui/delegates/RateManager;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/ui/delegates/RateManager;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lru/sports/modules/core/ui/items/RateableItem;",
            "-",
            "Lru/sports/modules/core/rate/RateDirection;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lru/sports/modules/core/applinks/core/AppLink;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rateManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appLink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lru/sports/modules/core/ui/view/RateViewSimpleCallback;->rateManager:Lru/sports/modules/core/ui/delegates/RateManager;

    .line 14
    iput-object p2, p0, Lru/sports/modules/core/ui/view/RateViewSimpleCallback;->onSuccess:Lkotlin/jvm/functions/Function2;

    .line 15
    iput-object p3, p0, Lru/sports/modules/core/ui/view/RateViewSimpleCallback;->appLink:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lru/sports/modules/core/ui/delegates/RateManager;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 14
    sget-object p2, Lru/sports/modules/core/ui/view/RateViewSimpleCallback$1;->INSTANCE:Lru/sports/modules/core/ui/view/RateViewSimpleCallback$1;

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 15
    sget-object p3, Lru/sports/modules/core/ui/view/RateViewSimpleCallback$2;->INSTANCE:Lru/sports/modules/core/ui/view/RateViewSimpleCallback$2;

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lru/sports/modules/core/ui/view/RateViewSimpleCallback;-><init>(Lru/sports/modules/core/ui/delegates/RateManager;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$getOnSuccess$p(Lru/sports/modules/core/ui/view/RateViewSimpleCallback;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 12
    iget-object p0, p0, Lru/sports/modules/core/ui/view/RateViewSimpleCallback;->onSuccess:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$getRateManager$p(Lru/sports/modules/core/ui/view/RateViewSimpleCallback;)Lru/sports/modules/core/ui/delegates/RateManager;
    .locals 0

    .line 12
    iget-object p0, p0, Lru/sports/modules/core/ui/view/RateViewSimpleCallback;->rateManager:Lru/sports/modules/core/ui/delegates/RateManager;

    return-object p0
.end method


# virtual methods
.method public onRateClick(Lru/sports/modules/core/ui/view/RateView;Lru/sports/modules/core/ui/items/RateableItem;Lru/sports/modules/core/rate/RateDirection;)V
    .locals 13

    const-string v0, "view"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    move-object v4, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    .line 19
    iget-object v1, v0, Lru/sports/modules/core/ui/view/RateViewSimpleCallback;->appLink:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lru/sports/modules/core/applinks/core/AppLink;

    .line 20
    invoke-static {p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    if-eqz v8, :cond_0

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lru/sports/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;

    const/4 v7, 0x0

    move-object v1, v11

    move-object v2, p1

    move-object v3, p0

    move-object v4, p2

    move-object/from16 v5, p3

    invoke-direct/range {v1 .. v7}, Lru/sports/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;-><init>(Lru/sports/modules/core/ui/view/RateView;Lru/sports/modules/core/ui/view/RateViewSimpleCallback;Lru/sports/modules/core/ui/items/RateableItem;Lru/sports/modules/core/rate/RateDirection;Lru/sports/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    const/4 v12, 0x0

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move v11, v1

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
