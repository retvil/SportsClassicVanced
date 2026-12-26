.class public final Lcom/yandex/mobile/ads/impl/by0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/h40;

.field private final b:Landroid/os/Handler;

.field private final c:Lcom/yandex/mobile/ads/impl/vc1;

.field private final d:Lcom/yandex/mobile/ads/impl/h5;

.field private e:Z


# direct methods
.method public static synthetic $r8$lambda$PBWNIoLBPPuc-DOO-Gne78PpXDU(Lcom/yandex/mobile/ads/impl/by0;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/by0;->a(Lcom/yandex/mobile/ads/impl/by0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/z30;)V
    .locals 3

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    new-instance v1, Lcom/yandex/mobile/ads/impl/vc1;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/vc1;-><init>()V

    .line 8
    new-instance v2, Lcom/yandex/mobile/ads/impl/h5;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/h5;-><init>()V

    .line 9
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/by0;-><init>(Lcom/yandex/mobile/ads/impl/z30;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/vc1;Lcom/yandex/mobile/ads/impl/h5;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/z30;I)V
    .locals 0

    .line 0
    const-string p2, "htmlWebViewRenderer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/by0;-><init>(Lcom/yandex/mobile/ads/impl/z30;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/z30;Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/vc1;Lcom/yandex/mobile/ads/impl/h5;)V
    .locals 1

    const-string v0, "htmlWebViewRenderer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "singleTimeRunner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adRenderWaitBreaker"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/by0;->a:Lcom/yandex/mobile/ads/impl/h40;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/by0;->b:Landroid/os/Handler;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/by0;->c:Lcom/yandex/mobile/ads/impl/vc1;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/by0;->d:Lcom/yandex/mobile/ads/impl/h5;

    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/by0;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/by0;->b:Landroid/os/Handler;

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/by0;->d:Lcom/yandex/mobile/ads/impl/h5;

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/by0;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/by0;->d:Lcom/yandex/mobile/ads/impl/h5;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/h5;->a(Lcom/yandex/mobile/ads/impl/g40;)V

    return-void
.end method

.method public final a(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/by0;->e:Z

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/by0;->b:Landroid/os/Handler;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/by0;->d:Lcom/yandex/mobile/ads/impl/h5;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/by0;->b:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/cu1;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/by0;->a:Lcom/yandex/mobile/ads/impl/h40;

    invoke-direct {v1, p1, p2, v2}, Lcom/yandex/mobile/ads/impl/cu1;-><init>(ILjava/lang/String;Lcom/yandex/mobile/ads/impl/h40;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/g40;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/by0;->d:Lcom/yandex/mobile/ads/impl/h5;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/h5;->a(Lcom/yandex/mobile/ads/impl/g40;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/by0;->e:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/by0;->c:Lcom/yandex/mobile/ads/impl/vc1;

    new-instance v1, Lcom/yandex/mobile/ads/impl/by0$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/by0$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/by0;)V

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/vc1;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
