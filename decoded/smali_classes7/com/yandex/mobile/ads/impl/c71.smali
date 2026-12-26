.class public final Lcom/yandex/mobile/ads/impl/c71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/zo;
.implements Lcom/yandex/mobile/ads/impl/fx0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/w61;

.field private final b:Lcom/yandex/mobile/ads/impl/i21;

.field private final c:Lcom/yandex/mobile/ads/impl/le0;

.field private final d:Lcom/yandex/mobile/ads/impl/je0;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Lcom/yandex/mobile/ads/impl/nn;


# direct methods
.method public static synthetic $r8$lambda$lAK51a_mJbyGh0yzWEHzPaDvHtU(Lcom/yandex/mobile/ads/impl/c71;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/c71;->a(Lcom/yandex/mobile/ads/impl/c71;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/w61;Lcom/yandex/mobile/ads/impl/i21;)V
    .locals 6

    .line 14
    new-instance v4, Lcom/yandex/mobile/ads/impl/le0;

    invoke-direct {v4, p1}, Lcom/yandex/mobile/ads/impl/le0;-><init>(Landroid/content/Context;)V

    .line 15
    new-instance v5, Lcom/yandex/mobile/ads/impl/je0;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/je0;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/c71;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/w61;Lcom/yandex/mobile/ads/impl/i21;Lcom/yandex/mobile/ads/impl/le0;Lcom/yandex/mobile/ads/impl/je0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/w61;Lcom/yandex/mobile/ads/impl/i21;Lcom/yandex/mobile/ads/impl/le0;Lcom/yandex/mobile/ads/impl/je0;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "rewardedAdContentController"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "proxyRewardedAdShowListener"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "mainThreadUsageValidator"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "mainThreadExecutor"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/c71;->a:Lcom/yandex/mobile/ads/impl/w61;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/c71;->b:Lcom/yandex/mobile/ads/impl/i21;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/c71;->c:Lcom/yandex/mobile/ads/impl/le0;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/c71;->d:Lcom/yandex/mobile/ads/impl/je0;

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/c71;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/x10;->l()Lcom/yandex/mobile/ads/impl/nn;

    move-result-object p1

    const-string p4, "rewardedAdContentController.adInfo"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/c71;->f:Lcom/yandex/mobile/ads/impl/nn;

    .line 13
    invoke-virtual {p2, p3}, Lcom/yandex/mobile/ads/impl/w61;->a(Lcom/yandex/mobile/ads/impl/i21;)V

    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/c71;Landroid/app/Activity;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/c71;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/c71;->a:Lcom/yandex/mobile/ads/impl/w61;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/x10;->a(Landroid/app/Activity;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/c71;->b:Lcom/yandex/mobile/ads/impl/i21;

    .line 7
    sget-object p1, Lcom/yandex/mobile/ads/impl/f5;->a:Lcom/yandex/mobile/ads/impl/e5;

    const-string v0, "FULLSCREEN_AD_WAS_ALREADY_PRESENTED"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/i21;->a(Lcom/yandex/mobile/ads/impl/e5;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/cx1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/c71;->c:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/c71;->b:Lcom/yandex/mobile/ads/impl/i21;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/i21;->a(Lcom/yandex/mobile/ads/impl/cx1;)V

    return-void
.end method

.method public final getInfo()Lcom/yandex/mobile/ads/impl/nn;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/c71;->f:Lcom/yandex/mobile/ads/impl/nn;

    return-object v0
.end method

.method public final setShouldOpenLinksInApp(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/c71;->c:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/c71;->a:Lcom/yandex/mobile/ads/impl/w61;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/x10;->a(Z)V

    return-void
.end method

.method public final show(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/c71;->c:Lcom/yandex/mobile/ads/impl/le0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/le0;->a()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/c71;->d:Lcom/yandex/mobile/ads/impl/je0;

    new-instance v1, Lcom/yandex/mobile/ads/impl/c71$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/c71$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/c71;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/je0;->a(Ljava/lang/Runnable;)V

    return-void
.end method
