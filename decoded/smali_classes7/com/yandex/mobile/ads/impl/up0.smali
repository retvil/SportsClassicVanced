.class public final Lcom/yandex/mobile/ads/impl/up0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/op0;

.field private final b:Landroid/os/Handler;

.field private final c:Lcom/yandex/mobile/ads/impl/g4;

.field private d:Lcom/yandex/mobile/ads/impl/oo;

.field private e:Lcom/yandex/mobile/ads/impl/uo;

.field private f:Lcom/yandex/mobile/ads/impl/dp;


# direct methods
.method public static synthetic $r8$lambda$1v4jcb3m_R1Pp66T5hBo-1v8gyM(Lcom/yandex/mobile/ads/impl/up0;Lcom/yandex/mobile/ads/impl/ld1;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/up0;->a(Lcom/yandex/mobile/ads/impl/up0;Lcom/yandex/mobile/ads/impl/ld1;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5IKBhUweJSQ_fKQ44tJEGNJNutw(Lcom/yandex/mobile/ads/impl/up0;Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/up0;->a(Lcom/yandex/mobile/ads/impl/up0;Lcom/yandex/mobile/ads/impl/z2;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QC2cKiMdanukbiIsy_Yid41J4tI(Lcom/yandex/mobile/ads/impl/up0;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/up0;->a(Lcom/yandex/mobile/ads/impl/up0;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cSqA4HedrKlso93GVCw_jxsxWmE(Lcom/yandex/mobile/ads/impl/up0;Lcom/yandex/mobile/ads/impl/vp0;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/up0;->a(Lcom/yandex/mobile/ads/impl/up0;Lcom/yandex/mobile/ads/impl/vp0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/op0;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoadingPhasesManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nativeAdLoadingFinishedListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/up0;->a:Lcom/yandex/mobile/ads/impl/op0;

    .line 8
    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/up0;->b:Landroid/os/Handler;

    .line 9
    new-instance p3, Lcom/yandex/mobile/ads/impl/g4;

    invoke-direct {p3, p1, p2}, Lcom/yandex/mobile/ads/impl/g4;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;)V

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/up0;->c:Lcom/yandex/mobile/ads/impl/g4;

    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/up0;Lcom/yandex/mobile/ads/impl/ld1;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$sliderAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/up0;->f:Lcom/yandex/mobile/ads/impl/dp;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yandex/mobile/ads/impl/ix1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ix1;->a(Lcom/yandex/mobile/ads/impl/ld1;)V

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/up0;->a:Lcom/yandex/mobile/ads/impl/op0;

    check-cast p0, Lcom/yandex/mobile/ads/impl/pp0;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pp0;->c()V

    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/up0;Lcom/yandex/mobile/ads/impl/vp0;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/up0;->d:Lcom/yandex/mobile/ads/impl/oo;

    if-eqz v0, :cond_1

    .line 12
    instance-of v1, p1, Lcom/yandex/mobile/ads/impl/ks0;

    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/oo;->b(Lcom/yandex/mobile/ads/impl/vp0;)V

    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/oo;->a(Lcom/yandex/mobile/ads/impl/vp0;)V

    .line 19
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/up0;->a:Lcom/yandex/mobile/ads/impl/op0;

    check-cast p0, Lcom/yandex/mobile/ads/impl/pp0;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pp0;->c()V

    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/up0;Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/up0;->d:Lcom/yandex/mobile/ads/impl/oo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/oo;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/up0;->e:Lcom/yandex/mobile/ads/impl/uo;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/yandex/mobile/ads/impl/yw1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/yw1;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/up0;->f:Lcom/yandex/mobile/ads/impl/dp;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/yandex/mobile/ads/impl/ix1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ix1;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    .line 35
    :cond_2
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/up0;->a:Lcom/yandex/mobile/ads/impl/op0;

    check-cast p0, Lcom/yandex/mobile/ads/impl/pp0;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pp0;->c()V

    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/up0;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$nativeAds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/up0;->e:Lcom/yandex/mobile/ads/impl/uo;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/yandex/mobile/ads/impl/yw1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/yw1;->a(Ljava/util/List;)V

    .line 24
    :cond_0
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/up0;->a:Lcom/yandex/mobile/ads/impl/op0;

    check-cast p0, Lcom/yandex/mobile/ads/impl/pp0;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pp0;->c()V

    return-void
.end method

.method private final a(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/up0;->c:Lcom/yandex/mobile/ads/impl/g4;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/z2;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/g4;->a(Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/up0;->b:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/up0$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/up0$$ExternalSyntheticLambda3;-><init>(Lcom/yandex/mobile/ads/impl/up0;Lcom/yandex/mobile/ads/impl/z2;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/up0;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/dp;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/up0;->f:Lcom/yandex/mobile/ads/impl/dp;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/gq0;)V
    .locals 1

    const-string v0, "reportParameterManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/up0;->c:Lcom/yandex/mobile/ads/impl/g4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/g4;->a(Lcom/yandex/mobile/ads/impl/j61;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ld1;)V
    .locals 2

    const-string v0, "sliderAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget-object v0, Lcom/yandex/mobile/ads/impl/on;->e:Lcom/yandex/mobile/ads/impl/on;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/on;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NATIVE.typeName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/c3;->a(Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/up0;->c:Lcom/yandex/mobile/ads/impl/g4;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g4;->a()V

    .line 27
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/up0;->b:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/up0$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/up0$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/up0;Lcom/yandex/mobile/ads/impl/ld1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/oo;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/up0;->d:Lcom/yandex/mobile/ads/impl/oo;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 1

    const-string v0, "adConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/o5;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/o5;-><init>(Lcom/yandex/mobile/ads/impl/q2;)V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/up0;->c:Lcom/yandex/mobile/ads/impl/g4;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/g4;->a(Lcom/yandex/mobile/ads/impl/n51;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/uo;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/up0;->e:Lcom/yandex/mobile/ads/impl/uo;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/vp0;)V
    .locals 2

    const-string v0, "nativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lcom/yandex/mobile/ads/impl/on;->e:Lcom/yandex/mobile/ads/impl/on;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/on;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NATIVE.typeName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/c3;->a(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/up0;->c:Lcom/yandex/mobile/ads/impl/g4;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g4;->a()V

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/up0;->b:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/up0$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/up0$$ExternalSyntheticLambda2;-><init>(Lcom/yandex/mobile/ads/impl/up0;Lcom/yandex/mobile/ads/impl/vp0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 2

    const-string v0, "nativeAds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    sget-object v0, Lcom/yandex/mobile/ads/impl/on;->e:Lcom/yandex/mobile/ads/impl/on;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/on;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NATIVE.typeName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/c3;->a(Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/up0;->c:Lcom/yandex/mobile/ads/impl/g4;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g4;->a()V

    .line 22
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/up0;->b:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/up0$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/up0$$ExternalSyntheticLambda1;-><init>(Lcom/yandex/mobile/ads/impl/up0;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/up0;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    return-void
.end method
