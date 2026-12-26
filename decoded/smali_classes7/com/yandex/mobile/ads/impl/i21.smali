.class public final Lcom/yandex/mobile/ads/impl/i21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/l10;
.implements Lcom/yandex/mobile/ads/impl/k71;


# instance fields
.field private final a:Landroid/os/Handler;

.field private b:Lcom/yandex/mobile/ads/impl/ap;


# direct methods
.method public static synthetic $r8$lambda$ZJ5nJlpBiX-F5T4pzXW_S9ST_x0(Lcom/yandex/mobile/ads/impl/i21;Lcom/yandex/mobile/ads/impl/r61;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/i21;->a(Lcom/yandex/mobile/ads/impl/i21;Lcom/yandex/mobile/ads/impl/r61;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZvqD-1cpdsNFC8dVJMR1OTa0LOA(Lcom/yandex/mobile/ads/impl/i21;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/i21;->b(Lcom/yandex/mobile/ads/impl/i21;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bmCW2-s0tXqGJnvUleP8cM8vPIo(Lcom/yandex/mobile/ads/impl/i21;Lcom/monetization/ads/common/AdImpressionData;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/i21;->a(Lcom/yandex/mobile/ads/impl/i21;Lcom/monetization/ads/common/AdImpressionData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eV_GIwPlqXVdew3qGSakFGHart8(Lcom/yandex/mobile/ads/impl/e5;Lcom/yandex/mobile/ads/impl/i21;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/i21;->a(Lcom/yandex/mobile/ads/impl/e5;Lcom/yandex/mobile/ads/impl/i21;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kT5uCc10O_BEDN-VocHeDrvwNQw(Lcom/yandex/mobile/ads/impl/i21;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/i21;->c(Lcom/yandex/mobile/ads/impl/i21;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u2jpeyX59udemXI872TD3AGshh8(Lcom/yandex/mobile/ads/impl/i21;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/i21;->a(Lcom/yandex/mobile/ads/impl/i21;)V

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
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/i21;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i21;->a:Landroid/os/Handler;

    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/e5;Lcom/yandex/mobile/ads/impl/i21;)V
    .locals 1

    const-string v0, "$adPresentationError"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/fc1;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/e5;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/fc1;-><init>(Ljava/lang/String;)V

    .line 6
    iget-object p0, p1, Lcom/yandex/mobile/ads/impl/i21;->b:Lcom/yandex/mobile/ads/impl/ap;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lcom/yandex/mobile/ads/impl/ap;->a(Lcom/yandex/mobile/ads/impl/fc1;)V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/i21;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i21;->b:Lcom/yandex/mobile/ads/impl/ap;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/ap;->onAdClicked()V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/i21;Lcom/monetization/ads/common/AdImpressionData;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i21;->b:Lcom/yandex/mobile/ads/impl/ap;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/impl/ap;->a(Lcom/monetization/ads/common/AdImpressionData;)V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/i21;Lcom/yandex/mobile/ads/impl/r61;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$reward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i21;->b:Lcom/yandex/mobile/ads/impl/ap;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/impl/ap;->a(Lcom/yandex/mobile/ads/impl/r61;)V

    :cond_0
    return-void
.end method

.method private static final b(Lcom/yandex/mobile/ads/impl/i21;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i21;->b:Lcom/yandex/mobile/ads/impl/ap;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/ap;->onAdDismissed()V

    :cond_0
    return-void
.end method

.method private static final c(Lcom/yandex/mobile/ads/impl/i21;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/i21;->b:Lcom/yandex/mobile/ads/impl/ap;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/ap;->onAdShown()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/common/AdImpressionData;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i21;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/i21$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/i21$$ExternalSyntheticLambda2;-><init>(Lcom/yandex/mobile/ads/impl/i21;Lcom/monetization/ads/common/AdImpressionData;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/cx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i21;->b:Lcom/yandex/mobile/ads/impl/ap;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/e5;)V
    .locals 2

    const-string v0, "adPresentationError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i21;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/i21$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1, p0}, Lcom/yandex/mobile/ads/impl/i21$$ExternalSyntheticLambda3;-><init>(Lcom/yandex/mobile/ads/impl/e5;Lcom/yandex/mobile/ads/impl/i21;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ua1;)V
    .locals 2

    const-string v0, "reward"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i21;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/i21$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/i21$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/i21;Lcom/yandex/mobile/ads/impl/r61;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAdClicked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i21;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/i21$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/i21$$ExternalSyntheticLambda5;-><init>(Lcom/yandex/mobile/ads/impl/i21;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAdDismissed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i21;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/i21$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/i21$$ExternalSyntheticLambda1;-><init>(Lcom/yandex/mobile/ads/impl/i21;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAdShown()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i21;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/i21$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/i21$$ExternalSyntheticLambda4;-><init>(Lcom/yandex/mobile/ads/impl/i21;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
