.class public final Lcom/yandex/mobile/ads/impl/ci0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/q2;

.field private final b:Lcom/yandex/mobile/ads/impl/cs1;

.field private final c:Lcom/yandex/mobile/ads/impl/bs1;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public static synthetic $r8$lambda$PlspS-AhD8-beG9QSQBy0krBGdA(Lcom/yandex/mobile/ads/impl/ci0;Lcom/yandex/mobile/ads/impl/es1;Lcom/yandex/mobile/ads/impl/zr1;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/ci0;->a(Lcom/yandex/mobile/ads/impl/ci0;Lcom/yandex/mobile/ads/impl/es1;Lcom/yandex/mobile/ads/impl/zr1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfiguration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/yandex/mobile/ads/impl/cs1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/cs1;-><init>(Landroid/content/Context;)V

    .line 9
    new-instance v1, Lcom/yandex/mobile/ads/impl/bs1;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/bs1;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-direct {p0, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/ci0;-><init>(Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/cs1;Lcom/yandex/mobile/ads/impl/bs1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/cs1;Lcom/yandex/mobile/ads/impl/bs1;)V
    .locals 2

    .line 6
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, "newSingleThreadExecutor()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yandex/mobile/ads/impl/ci0;-><init>(Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/cs1;Lcom/yandex/mobile/ads/impl/bs1;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/cs1;Lcom/yandex/mobile/ads/impl/bs1;Ljava/util/concurrent/Executor;)V
    .locals 1

    const-string v0, "adConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewSizeInfoStorage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewSizeInfoReporter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ci0;->a:Lcom/yandex/mobile/ads/impl/q2;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ci0;->b:Lcom/yandex/mobile/ads/impl/cs1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ci0;->c:Lcom/yandex/mobile/ads/impl/bs1;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/ci0;->d:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/ci0;Lcom/yandex/mobile/ads/impl/es1;Lcom/yandex/mobile/ads/impl/zr1;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$viewSizeKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$viewSizeInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ci0;->b:Lcom/yandex/mobile/ads/impl/cs1;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/cs1;->a(Lcom/yandex/mobile/ads/impl/es1;Lcom/yandex/mobile/ads/impl/zr1;)V

    .line 49
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ci0;->c:Lcom/yandex/mobile/ads/impl/bs1;

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ci0;->a:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {p1, p2, p0}, Lcom/yandex/mobile/ads/impl/bs1;->a(Lcom/yandex/mobile/ads/impl/zr1;Lcom/yandex/mobile/ads/impl/q2;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Ljava/lang/String;)V
    .locals 4

    const-string v0, "mediaView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ci0;->a:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/q2;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ci0;->a:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/q2;->m()I

    move-result v2

    const-string v3, "view"

    .line 4
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/ds1;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/zr1;

    move-result-object p1

    .line 46
    new-instance p2, Lcom/yandex/mobile/ads/impl/es1;

    invoke-direct {p2, v2, v1}, Lcom/yandex/mobile/ads/impl/es1;-><init>(ILjava/lang/String;)V

    .line 47
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ci0;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/yandex/mobile/ads/impl/ci0$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p2, p1}, Lcom/yandex/mobile/ads/impl/ci0$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/ci0;Lcom/yandex/mobile/ads/impl/es1;Lcom/yandex/mobile/ads/impl/zr1;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
