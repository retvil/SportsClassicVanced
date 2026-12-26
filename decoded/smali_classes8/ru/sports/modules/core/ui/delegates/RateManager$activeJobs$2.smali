.class final Lru/sports/modules/core/ui/delegates/RateManager$activeJobs$2;
.super Lkotlin/jvm/internal/Lambda;
.source "RateManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/core/ui/delegates/RateManager;-><init>(Lkotlinx/coroutines/CoroutineScope;Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/util/appreview/AppReviewManager;Lru/sports/modules/core/api/services/RateApi;Lru/sports/modules/core/util/ToastManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/util/ArrayMap<",
        "Ljava/lang/String;",
        "Lkotlinx/coroutines/Deferred<",
        "+",
        "Lru/sports/modules/core/api/model/Rate;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lru/sports/modules/core/ui/delegates/RateManager$activeJobs$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/core/ui/delegates/RateManager$activeJobs$2;

    invoke-direct {v0}, Lru/sports/modules/core/ui/delegates/RateManager$activeJobs$2;-><init>()V

    sput-object v0, Lru/sports/modules/core/ui/delegates/RateManager$activeJobs$2;->INSTANCE:Lru/sports/modules/core/ui/delegates/RateManager$activeJobs$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/util/ArrayMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Deferred<",
            "Lru/sports/modules/core/api/model/Rate;",
            ">;>;"
        }
    .end annotation

    .line 48
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 48
    invoke-virtual {p0}, Lru/sports/modules/core/ui/delegates/RateManager$activeJobs$2;->invoke()Landroid/util/ArrayMap;

    move-result-object v0

    return-object v0
.end method
