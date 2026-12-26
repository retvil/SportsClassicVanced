.class public final Lcom/yandex/mobile/ads/impl/f21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/j10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/j10<",
        "Lcom/yandex/mobile/ads/impl/mb0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/tb0;

.field private final b:Landroid/os/Handler;

.field private final c:Lcom/yandex/mobile/ads/impl/g4;

.field private d:Lcom/yandex/mobile/ads/impl/io;

.field private e:Lcom/yandex/mobile/ads/impl/b4;

.field private f:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$Cqvv8rfjVNJJV6Rg0Diji7UcpO4(Lcom/yandex/mobile/ads/impl/f21;Lcom/yandex/mobile/ads/impl/sb0;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/f21;->a(Lcom/yandex/mobile/ads/impl/f21;Lcom/yandex/mobile/ads/impl/sb0;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LaYZxQqMDpwiY3AnsPvVlHyAR9U(Lcom/yandex/mobile/ads/impl/f21;Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/f21;->a(Lcom/yandex/mobile/ads/impl/f21;Lcom/yandex/mobile/ads/impl/z2;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/tb0;)V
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
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/f21;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/tb0;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/g4;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/tb0;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/g4;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adLoadingPhasesManager"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adShowApiControllerFactory"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "handler"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adLoadingResultReporter"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/f21;->a:Lcom/yandex/mobile/ads/impl/tb0;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/f21;->b:Landroid/os/Handler;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/f21;->c:Lcom/yandex/mobile/ads/impl/g4;

    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/f21;Lcom/yandex/mobile/ads/impl/sb0;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$interstitial"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f21;->d:Lcom/yandex/mobile/ads/impl/io;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/io;->a(Lcom/yandex/mobile/ads/impl/go;)V

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/f21;->e:Lcom/yandex/mobile/ads/impl/b4;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/yandex/mobile/ads/impl/b4;->a()V

    :cond_1
    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/f21;Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$requestError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f21;->d:Lcom/yandex/mobile/ads/impl/io;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/io;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/f21;->e:Lcom/yandex/mobile/ads/impl/b4;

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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/f21;->e:Lcom/yandex/mobile/ads/impl/b4;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/io;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/f21;->d:Lcom/yandex/mobile/ads/impl/io;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/mb0;)V
    .locals 2

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f21;->c:Lcom/yandex/mobile/ads/impl/g4;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/g4;->a()V

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f21;->a:Lcom/yandex/mobile/ads/impl/tb0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/tb0;->a(Lcom/yandex/mobile/ads/impl/mb0;)Lcom/yandex/mobile/ads/impl/sb0;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f21;->b:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/f21$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/f21$$ExternalSyntheticLambda1;-><init>(Lcom/yandex/mobile/ads/impl/f21;Lcom/yandex/mobile/ads/impl/sb0;)V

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
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/f21;->c:Lcom/yandex/mobile/ads/impl/g4;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/g4;->a(Lcom/yandex/mobile/ads/impl/n51;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/v30;)V
    .locals 1

    const-string v0, "reportParameterManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f21;->c:Lcom/yandex/mobile/ads/impl/g4;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/g4;->a(Lcom/yandex/mobile/ads/impl/j61;)V

    return-void
.end method

.method public final bridge synthetic a(Lcom/yandex/mobile/ads/impl/x10;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/mobile/ads/impl/mb0;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/f21;->a(Lcom/yandex/mobile/ads/impl/mb0;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 4

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/z2;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "error.description"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/f21;->c:Lcom/yandex/mobile/ads/impl/g4;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/g4;->a(Ljava/lang/String;)V

    .line 15
    new-instance v0, Lcom/yandex/mobile/ads/impl/z2;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/z2;->b()I

    move-result v1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/z2;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/z2;->d()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/f21;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/yandex/mobile/ads/impl/z2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/f21;->b:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/f21$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lcom/yandex/mobile/ads/impl/f21$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/f21;Lcom/yandex/mobile/ads/impl/z2;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/f21;->f:Ljava/lang/String;

    return-void
.end method
