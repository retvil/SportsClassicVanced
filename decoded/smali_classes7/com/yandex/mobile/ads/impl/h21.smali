.class public final Lcom/yandex/mobile/ads/impl/h21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/j10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/j10<",
        "Lcom/yandex/mobile/ads/impl/w61;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/d71;

.field private final b:Landroid/os/Handler;

.field private final c:Lcom/yandex/mobile/ads/impl/g4;

.field private d:Ljava/lang/String;

.field private e:Lcom/yandex/mobile/ads/impl/bp;

.field private f:Lcom/yandex/mobile/ads/impl/b4;


# direct methods
.method public static synthetic $r8$lambda$6Z4GevadaXnck-P2DsRXpUU0AXI(Lcom/yandex/mobile/ads/impl/h21;Lcom/yandex/mobile/ads/impl/c71;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/h21;->a(Lcom/yandex/mobile/ads/impl/h21;Lcom/yandex/mobile/ads/impl/c71;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HC67Th81QWkVv5Nuzdm6Bzyw7XE(Lcom/yandex/mobile/ads/impl/z2;Lcom/yandex/mobile/ads/impl/h21;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/h21;->a(Lcom/yandex/mobile/ads/impl/z2;Lcom/yandex/mobile/ads/impl/h21;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/d71;)V
    .locals 6

    .line 7
    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 9
    new-instance v5, Lcom/yandex/mobile/ads/impl/g4;

    invoke-direct {v5, p1, p2}, Lcom/yandex/mobile/ads/impl/g4;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/h21;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/d71;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/g4;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/d71;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/g4;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adLoadingPhasesManager"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "rewardedAdShowApiControllerFactoryFactory"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "handler"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adLoadingResultReporter"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/h21;->a:Lcom/yandex/mobile/ads/impl/d71;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/h21;->b:Landroid/os/Handler;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/h21;->c:Lcom/yandex/mobile/ads/impl/g4;

    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/h21;Lcom/yandex/mobile/ads/impl/c71;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$interstitial"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h21;->e:Lcom/yandex/mobile/ads/impl/bp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/bp;->a(Lcom/yandex/mobile/ads/impl/zo;)V

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/h21;->f:Lcom/yandex/mobile/ads/impl/b4;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/b4;->a()V

    :cond_1
    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/z2;Lcom/yandex/mobile/ads/impl/h21;)V
    .locals 4

    const-string v0, "$error"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lcom/yandex/mobile/ads/impl/z2;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/z2;->b()I

    move-result v1

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/z2;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/z2;->d()Ljava/lang/String;

    move-result-object p0

    iget-object v3, p1, Lcom/yandex/mobile/ads/impl/h21;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0, v3}, Lcom/yandex/mobile/ads/impl/z2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object p0, p1, Lcom/yandex/mobile/ads/impl/h21;->e:Lcom/yandex/mobile/ads/impl/bp;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lcom/yandex/mobile/ads/impl/bp;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    .line 18
    :cond_0
    iget-object p0, p1, Lcom/yandex/mobile/ads/impl/h21;->f:Lcom/yandex/mobile/ads/impl/b4;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/b4;->a()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/b4;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/h21;->f:Lcom/yandex/mobile/ads/impl/b4;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/bp;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/h21;->e:Lcom/yandex/mobile/ads/impl/bp;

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
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/h21;->c:Lcom/yandex/mobile/ads/impl/g4;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/g4;->a(Lcom/yandex/mobile/ads/impl/n51;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/v30;)V
    .locals 1

    const-string v0, "reportParameterManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h21;->c:Lcom/yandex/mobile/ads/impl/g4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/g4;->a(Lcom/yandex/mobile/ads/impl/j61;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/w61;)V
    .locals 2

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h21;->c:Lcom/yandex/mobile/ads/impl/g4;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g4;->a()V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h21;->a:Lcom/yandex/mobile/ads/impl/d71;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/d71;->a(Lcom/yandex/mobile/ads/impl/w61;)Lcom/yandex/mobile/ads/impl/c71;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h21;->b:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/h21$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/h21$$ExternalSyntheticLambda1;-><init>(Lcom/yandex/mobile/ads/impl/h21;Lcom/yandex/mobile/ads/impl/c71;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bridge synthetic a(Lcom/yandex/mobile/ads/impl/x10;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/w61;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/h21;->a(Lcom/yandex/mobile/ads/impl/w61;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/z2;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "error.description"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/h21;->c:Lcom/yandex/mobile/ads/impl/g4;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/g4;->a(Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h21;->b:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/h21$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lcom/yandex/mobile/ads/impl/h21$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/z2;Lcom/yandex/mobile/ads/impl/h21;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/h21;->d:Ljava/lang/String;

    return-void
.end method
