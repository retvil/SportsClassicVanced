.class public final Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate;
.super Lru/sports/modules/core/ui/delegates/base/CoFragmentDelegate;
.source "StatusRepostDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate$RepostResultCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatusRepostDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusRepostDelegate.kt\nru/sports/modules/statuses/ui/delegates/StatusRepostDelegate\n+ 2 LongSparseArray.kt\nandroidx/core/util/LongSparseArrayKt\n*L\n1#1,119:1\n77#2,4:120\n*S KotlinDebug\n*F\n+ 1 StatusRepostDelegate.kt\nru/sports/modules/statuses/ui/delegates/StatusRepostDelegate\n*L\n100#1:120,4\n*E\n"
.end annotation


# instance fields
.field private final api:Lru/sports/modules/statuses/api/services/StatusApi;

.field private final authManager:Lru/sports/modules/core/auth/AuthManager;

.field private final onRepost:Lru/sports/modules/core/ui/view/RepostButtonView$RepostCallback;

.field private repostJobs:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field private repostResultCallback:Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate$RepostResultCallback;


# direct methods
.method public constructor <init>(Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/statuses/api/services/StatusApi;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "authManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Lru/sports/modules/core/ui/delegates/base/CoFragmentDelegate;-><init>()V

    .line 24
    iput-object p1, p0, Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate;->authManager:Lru/sports/modules/core/auth/AuthManager;

    .line 25
    iput-object p2, p0, Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate;->api:Lru/sports/modules/statuses/api/services/StatusApi;

    .line 31
    new-instance p1, Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1;

    invoke-direct {p1, p0}, Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate$onRepost$1;-><init>(Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate;)V

    iput-object p1, p0, Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate;->onRepost:Lru/sports/modules/core/ui/view/RepostButtonView$RepostCallback;

    return-void
.end method

.method public static final synthetic access$getApi$p(Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate;)Lru/sports/modules/statuses/api/services/StatusApi;
    .locals 0

    .line 23
    iget-object p0, p0, Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate;->api:Lru/sports/modules/statuses/api/services/StatusApi;

    return-object p0
.end method

.method public static final synthetic access$getAuthManager$p(Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate;)Lru/sports/modules/core/auth/AuthManager;
    .locals 0

    .line 23
    iget-object p0, p0, Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate;->authManager:Lru/sports/modules/core/auth/AuthManager;

    return-object p0
.end method

.method public static final synthetic access$getRepostJobs$p(Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate;)Landroid/util/LongSparseArray;
    .locals 0

    .line 23
    iget-object p0, p0, Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate;->repostJobs:Landroid/util/LongSparseArray;

    return-object p0
.end method

.method public static final synthetic access$getRepostResultCallback$p(Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate;)Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate$RepostResultCallback;
    .locals 0

    .line 23
    iget-object p0, p0, Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate;->repostResultCallback:Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate$RepostResultCallback;

    return-object p0
.end method

.method public static final synthetic access$setRepostJobs$p(Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate;Landroid/util/LongSparseArray;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate;->repostJobs:Landroid/util/LongSparseArray;

    return-void
.end method


# virtual methods
.method public final getOnRepost()Lru/sports/modules/core/ui/view/RepostButtonView$RepostCallback;
    .locals 1

    .line 31
    iget-object v0, p0, Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate;->onRepost:Lru/sports/modules/core/ui/view/RepostButtonView$RepostCallback;

    return-object v0
.end method

.method protected onDestroyed()V
    .locals 6

    .line 98
    invoke-super {p0}, Lru/sports/modules/core/ui/delegates/base/CoFragmentDelegate;->onDestroyed()V

    const/4 v0, 0x0

    .line 99
    iput-object v0, p0, Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate;->repostResultCallback:Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate$RepostResultCallback;

    .line 100
    iget-object v1, p0, Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate;->repostJobs:Landroid/util/LongSparseArray;

    if-eqz v1, :cond_0

    .line 77
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    .line 78
    invoke-virtual {v1, v3}, Landroid/util/LongSparseArray;->keyAt(I)J

    invoke-virtual {v1, v3}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/Job;

    const/4 v5, 0x1

    .line 100
    invoke-static {v4, v0, v5, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 101
    :cond_0
    iget-object v1, p0, Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate;->repostJobs:Landroid/util/LongSparseArray;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/util/LongSparseArray;->clear()V

    .line 102
    :cond_1
    iput-object v0, p0, Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate;->repostJobs:Landroid/util/LongSparseArray;

    return-void
.end method

.method public final setRepostResultCallback(Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate$RepostResultCallback;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate;->repostResultCallback:Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate$RepostResultCallback;

    return-void
.end method
