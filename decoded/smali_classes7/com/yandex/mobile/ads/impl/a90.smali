.class public final Lcom/yandex/mobile/ads/impl/a90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/y80$a;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/e4;

.field private final b:Lcom/yandex/mobile/ads/impl/z80;

.field private final c:Landroid/os/Handler;

.field private final d:Lcom/yandex/mobile/ads/impl/g4;

.field private e:Lcom/yandex/mobile/ads/impl/co;


# direct methods
.method public static synthetic $r8$lambda$X8kdx6D87CVdbtvLEK9pH91kiAo(Lcom/yandex/mobile/ads/impl/a90;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/a90;->a(Lcom/yandex/mobile/ads/impl/a90;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qVTQDY0yTzZ2Th4K4Cs8OMVgBfs(Lcom/yandex/mobile/ads/impl/a90;Lcom/yandex/mobile/ads/impl/yn;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/a90;->a(Lcom/yandex/mobile/ads/impl/a90;Lcom/yandex/mobile/ads/impl/yn;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/z80;)V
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
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/a90;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/z80;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/g4;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/z80;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/g4;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adLoadingPhasesManager"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "requestFinishedListener"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "handler"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adLoadingResultReporter"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/a90;->a:Lcom/yandex/mobile/ads/impl/e4;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/a90;->b:Lcom/yandex/mobile/ads/impl/z80;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/a90;->c:Landroid/os/Handler;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/a90;->d:Lcom/yandex/mobile/ads/impl/g4;

    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/a90;Lcom/yandex/mobile/ads/impl/yn;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$instreamAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a90;->e:Lcom/yandex/mobile/ads/impl/co;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/co;->a(Lcom/yandex/mobile/ads/impl/yn;)V

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/a90;->b:Lcom/yandex/mobile/ads/impl/z80;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/z80;->a()V

    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/a90;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a90;->e:Lcom/yandex/mobile/ads/impl/co;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/co;->onInstreamAdFailedToLoad(Ljava/lang/String;)V

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/a90;->b:Lcom/yandex/mobile/ads/impl/z80;

    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/z80;->a()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/co;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/a90;->e:Lcom/yandex/mobile/ads/impl/co;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/yn;)V
    .locals 2

    const-string v0, "instreamAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/yandex/mobile/ads/impl/on;->g:Lcom/yandex/mobile/ads/impl/on;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/on;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "INSTREAM.typeName"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/c3;->a(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a90;->a:Lcom/yandex/mobile/ads/impl/e4;

    sget-object v1, Lcom/yandex/mobile/ads/impl/d4;->c:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/e4;->a(Lcom/yandex/mobile/ads/impl/d4;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a90;->d:Lcom/yandex/mobile/ads/impl/g4;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g4;->a()V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a90;->c:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/a90$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/a90$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/a90;Lcom/yandex/mobile/ads/impl/yn;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/zs1;)V
    .locals 1

    const-string v0, "requestConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/za0;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/za0;-><init>(Lcom/yandex/mobile/ads/impl/zs1;)V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/a90;->d:Lcom/yandex/mobile/ads/impl/g4;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/g4;->a(Lcom/yandex/mobile/ads/impl/n51;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a90;->a:Lcom/yandex/mobile/ads/impl/e4;

    sget-object v1, Lcom/yandex/mobile/ads/impl/d4;->c:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/e4;->a(Lcom/yandex/mobile/ads/impl/d4;)V

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a90;->d:Lcom/yandex/mobile/ads/impl/g4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/g4;->a(Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a90;->c:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/a90$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/a90$$ExternalSyntheticLambda1;-><init>(Lcom/yandex/mobile/ads/impl/a90;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
