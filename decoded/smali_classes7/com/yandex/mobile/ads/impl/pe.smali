.class public final Lcom/yandex/mobile/ads/impl/pe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/w2;


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Lcom/yandex/mobile/ads/impl/g4;

.field private c:Lcom/yandex/mobile/ads/impl/tn;


# direct methods
.method public static synthetic $r8$lambda$4n_f2eh-ysfFP-nAx3mqXfSo2No(Lcom/yandex/mobile/ads/impl/pe;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/pe;->c(Lcom/yandex/mobile/ads/impl/pe;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Pja3p1ZGf1x2zUTWR_P3Sbq23Pw(Lcom/yandex/mobile/ads/impl/pe;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/pe;->a(Lcom/yandex/mobile/ads/impl/pe;)V

    return-void
.end method

.method public static synthetic $r8$lambda$a6-j4ORjjf8poWlj0QU8xTeEbOc(Lcom/yandex/mobile/ads/impl/pe;Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/pe;->a(Lcom/yandex/mobile/ads/impl/pe;Lcom/yandex/mobile/ads/impl/z2;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bMIBAWAiekr50A-Hnhk0TdIrkKg(Lcom/yandex/mobile/ads/impl/pe;Lcom/monetization/ads/common/AdImpressionData;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/pe;->a(Lcom/yandex/mobile/ads/impl/pe;Lcom/monetization/ads/common/AdImpressionData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mKMuhWo0BquW-YF8xHeMZdW2j7g(Lcom/yandex/mobile/ads/impl/pe;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/pe;->b(Lcom/yandex/mobile/ads/impl/pe;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;)V
    .locals 2

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    new-instance v1, Lcom/yandex/mobile/ads/impl/g4;

    invoke-direct {v1, p1, p2}, Lcom/yandex/mobile/ads/impl/g4;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;)V

    .line 9
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/pe;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/g4;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/g4;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adLoadingPhasesManager"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "handler"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adLoadingResultReporter"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/pe;->a:Landroid/os/Handler;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/pe;->b:Lcom/yandex/mobile/ads/impl/g4;

    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/pe;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/pe;->c:Lcom/yandex/mobile/ads/impl/tn;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/yandex/mobile/ads/impl/uv1;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/uv1;->b()V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/pe;Lcom/monetization/ads/common/AdImpressionData;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/pe;->c:Lcom/yandex/mobile/ads/impl/tn;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/yandex/mobile/ads/impl/uv1;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/uv1;->a(Lcom/monetization/ads/common/AdImpressionData;)V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/pe;Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/pe;->c:Lcom/yandex/mobile/ads/impl/tn;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/yandex/mobile/ads/impl/uv1;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/uv1;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    :cond_0
    return-void
.end method

.method private static final b(Lcom/yandex/mobile/ads/impl/pe;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/pe;->c:Lcom/yandex/mobile/ads/impl/tn;

    if-eqz p0, :cond_0

    .line 3
    check-cast p0, Lcom/yandex/mobile/ads/impl/uv1;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/uv1;->a()V

    .line 4
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/uv1;->c()V

    :cond_0
    return-void
.end method

.method private static final c(Lcom/yandex/mobile/ads/impl/pe;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/pe;->c:Lcom/yandex/mobile/ads/impl/tn;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/yandex/mobile/ads/impl/uv1;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/uv1;->d()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pe;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/pe$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/pe$$ExternalSyntheticLambda2;-><init>(Lcom/yandex/mobile/ads/impl/pe;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/monetization/ads/common/AdImpressionData;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pe;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/pe$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/pe$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/pe;Lcom/monetization/ads/common/AdImpressionData;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 1

    const-string v0, "adConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/o5;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/o5;-><init>(Lcom/yandex/mobile/ads/impl/q2;)V

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/pe;->b:Lcom/yandex/mobile/ads/impl/g4;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/g4;->a(Lcom/yandex/mobile/ads/impl/n51;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/uv1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pe;->c:Lcom/yandex/mobile/ads/impl/tn;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/v30;)V
    .locals 1

    const-string v0, "reportParameterManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pe;->b:Lcom/yandex/mobile/ads/impl/g4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/g4;->a(Lcom/yandex/mobile/ads/impl/j61;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/z2;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "error.description"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/pe;->b:Lcom/yandex/mobile/ads/impl/g4;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/g4;->a(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pe;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/pe$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/pe$$ExternalSyntheticLambda1;-><init>(Lcom/yandex/mobile/ads/impl/pe;Lcom/yandex/mobile/ads/impl/z2;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pe;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/pe$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/pe$$ExternalSyntheticLambda3;-><init>(Lcom/yandex/mobile/ads/impl/pe;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onAdLoaded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pe;->b:Lcom/yandex/mobile/ads/impl/g4;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g4;->a()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pe;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/pe$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/pe$$ExternalSyntheticLambda4;-><init>(Lcom/yandex/mobile/ads/impl/pe;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
