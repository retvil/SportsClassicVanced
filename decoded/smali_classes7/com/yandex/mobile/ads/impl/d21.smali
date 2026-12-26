.class public final Lcom/yandex/mobile/ads/impl/d21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/j10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/j10<",
        "Lcom/yandex/mobile/ads/impl/nb;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Lcom/yandex/mobile/ads/impl/g4;

.field private final c:Lcom/yandex/mobile/ads/impl/vb;

.field private d:Lcom/yandex/mobile/ads/impl/rn;

.field private e:Lcom/yandex/mobile/ads/impl/b4;


# direct methods
.method public static synthetic $r8$lambda$3cra8Pf-QD4E7W1t6-ykfMl5Vyg(Lcom/yandex/mobile/ads/impl/d21;Lcom/yandex/mobile/ads/impl/ub;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/d21;->a(Lcom/yandex/mobile/ads/impl/d21;Lcom/yandex/mobile/ads/impl/ub;)V

    return-void
.end method

.method public static synthetic $r8$lambda$r9ZE6U9_wZXjcLIsFNultJYHuh8(Lcom/yandex/mobile/ads/impl/d21;Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/d21;->a(Lcom/yandex/mobile/ads/impl/d21;Lcom/yandex/mobile/ads/impl/z2;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;)V
    .locals 6

    .line 8
    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 10
    new-instance v4, Lcom/yandex/mobile/ads/impl/g4;

    invoke-direct {v4, p1, p2}, Lcom/yandex/mobile/ads/impl/g4;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;)V

    .line 12
    new-instance v5, Lcom/yandex/mobile/ads/impl/vb;

    invoke-direct {v5, p1}, Lcom/yandex/mobile/ads/impl/vb;-><init>(Landroid/content/Context;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/d21;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/g4;Lcom/yandex/mobile/ads/impl/vb;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/g4;Lcom/yandex/mobile/ads/impl/vb;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adLoadingPhasesManager"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "handler"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adLoadingResultReporter"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "appOpenAdShowApiControllerFactory"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/d21;->a:Landroid/os/Handler;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/d21;->b:Lcom/yandex/mobile/ads/impl/g4;

    .line 7
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/d21;->c:Lcom/yandex/mobile/ads/impl/vb;

    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/d21;Lcom/yandex/mobile/ads/impl/ub;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$appOpenAdApiController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d21;->d:Lcom/yandex/mobile/ads/impl/rn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/rn;->a(Lcom/yandex/mobile/ads/impl/pn;)V

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/d21;->e:Lcom/yandex/mobile/ads/impl/b4;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/b4;->a()V

    :cond_1
    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/d21;Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d21;->d:Lcom/yandex/mobile/ads/impl/rn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/rn;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/d21;->e:Lcom/yandex/mobile/ads/impl/b4;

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

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/d21;->e:Lcom/yandex/mobile/ads/impl/b4;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/nb;)V
    .locals 2

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d21;->b:Lcom/yandex/mobile/ads/impl/g4;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g4;->a()V

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d21;->c:Lcom/yandex/mobile/ads/impl/vb;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/vb;->a(Lcom/yandex/mobile/ads/impl/nb;)Lcom/yandex/mobile/ads/impl/ub;

    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d21;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/d21$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/d21$$ExternalSyntheticLambda1;-><init>(Lcom/yandex/mobile/ads/impl/d21;Lcom/yandex/mobile/ads/impl/ub;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 1

    const-string v0, "adConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/o5;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/o5;-><init>(Lcom/yandex/mobile/ads/impl/q2;)V

    .line 5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/d21;->b:Lcom/yandex/mobile/ads/impl/g4;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/g4;->a(Lcom/yandex/mobile/ads/impl/n51;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/rn;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/d21;->d:Lcom/yandex/mobile/ads/impl/rn;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/v30;)V
    .locals 1

    const-string v0, "reportParameterManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d21;->b:Lcom/yandex/mobile/ads/impl/g4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/g4;->a(Lcom/yandex/mobile/ads/impl/j61;)V

    return-void
.end method

.method public final bridge synthetic a(Lcom/yandex/mobile/ads/impl/x10;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/nb;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/d21;->a(Lcom/yandex/mobile/ads/impl/nb;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/z2;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "error.description"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/d21;->b:Lcom/yandex/mobile/ads/impl/g4;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/g4;->a(Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d21;->a:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/d21$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/d21$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/d21;Lcom/yandex/mobile/ads/impl/z2;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
