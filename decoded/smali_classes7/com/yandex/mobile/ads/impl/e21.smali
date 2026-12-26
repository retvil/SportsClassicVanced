.class public final Lcom/yandex/mobile/ads/impl/e21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/l10;


# instance fields
.field private final a:Landroid/os/Handler;

.field private b:Lcom/yandex/mobile/ads/impl/qn;


# direct methods
.method public static synthetic $r8$lambda$I3dKB6VqT4iN8_B4_V4KIrSFyHA(Lcom/yandex/mobile/ads/impl/e21;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/e21;->c(Lcom/yandex/mobile/ads/impl/e21;)V

    return-void
.end method

.method public static synthetic $r8$lambda$S633-JkHnRBTgZOov7o_mr2Lawk(Lcom/yandex/mobile/ads/impl/e5;Lcom/yandex/mobile/ads/impl/e21;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/e21;->a(Lcom/yandex/mobile/ads/impl/e5;Lcom/yandex/mobile/ads/impl/e21;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lM4MXqjhnoS4OvGBF9pKX7fMEGY(Lcom/yandex/mobile/ads/impl/e21;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/e21;->a(Lcom/yandex/mobile/ads/impl/e21;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nkhNhsqinxkdJf44_jn9p3sFDcs(Lcom/yandex/mobile/ads/impl/e21;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/e21;->b(Lcom/yandex/mobile/ads/impl/e21;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zMcNFxNv7Lpad9R884en6Oga-WQ(Lcom/yandex/mobile/ads/impl/e21;Lcom/monetization/ads/common/AdImpressionData;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/e21;->a(Lcom/yandex/mobile/ads/impl/e21;Lcom/monetization/ads/common/AdImpressionData;)V

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 2

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/e21;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/e21;->a:Landroid/os/Handler;

    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/e21;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/e21;->b:Lcom/yandex/mobile/ads/impl/qn;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/qn;->onAdClicked()V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/e21;Lcom/monetization/ads/common/AdImpressionData;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/e21;->b:Lcom/yandex/mobile/ads/impl/qn;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/impl/qn;->a(Lcom/monetization/ads/common/AdImpressionData;)V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/e5;Lcom/yandex/mobile/ads/impl/e21;)V
    .locals 1

    const-string v0, "$adPresentationError"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/fc1;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/e5;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/fc1;-><init>(Ljava/lang/String;)V

    .line 4
    iget-object p0, p1, Lcom/yandex/mobile/ads/impl/e21;->b:Lcom/yandex/mobile/ads/impl/qn;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lcom/yandex/mobile/ads/impl/qn;->a(Lcom/yandex/mobile/ads/impl/fc1;)V

    :cond_0
    return-void
.end method

.method private static final b(Lcom/yandex/mobile/ads/impl/e21;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/e21;->b:Lcom/yandex/mobile/ads/impl/qn;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/qn;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method private static final c(Lcom/yandex/mobile/ads/impl/e21;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/e21;->b:Lcom/yandex/mobile/ads/impl/qn;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/qn;->onAdShown()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/common/AdImpressionData;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e21;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/e21$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/e21$$ExternalSyntheticLambda1;-><init>(Lcom/yandex/mobile/ads/impl/e21;Lcom/monetization/ads/common/AdImpressionData;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/e5;)V
    .locals 2

    const-string v0, "adPresentationError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e21;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/e21$$ExternalSyntheticLambda4;

    invoke-direct {v1, p1, p0}, Lcom/yandex/mobile/ads/impl/e21$$ExternalSyntheticLambda4;-><init>(Lcom/yandex/mobile/ads/impl/e5;Lcom/yandex/mobile/ads/impl/e21;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/sv1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/e21;->b:Lcom/yandex/mobile/ads/impl/qn;

    return-void
.end method

.method public final onAdClicked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e21;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/e21$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/e21$$ExternalSyntheticLambda2;-><init>(Lcom/yandex/mobile/ads/impl/e21;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAdDismissed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e21;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/e21$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/e21$$ExternalSyntheticLambda3;-><init>(Lcom/yandex/mobile/ads/impl/e21;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAdShown()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/e21;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/e21$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/e21$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/e21;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
