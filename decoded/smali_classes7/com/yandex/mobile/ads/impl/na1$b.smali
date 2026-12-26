.class public final Lcom/yandex/mobile/ads/impl/na1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ps0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/na1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/na1;


# direct methods
.method public static synthetic $r8$lambda$HCL3N-URgHU8KdyVQLqvsgWaDto(Lcom/yandex/mobile/ads/impl/na1;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/na1$b;->a(Lcom/yandex/mobile/ads/impl/na1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/na1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/na1$b;->a:Lcom/yandex/mobile/ads/impl/na1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final a(Lcom/yandex/mobile/ads/impl/na1;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/na1;->a()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/vp0;)V
    .locals 2

    const-string v0, "createdNativeAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/na1$b;->a:Lcom/yandex/mobile/ads/impl/na1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/na1;->b(Lcom/yandex/mobile/ads/impl/na1;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/na1$b;->a:Lcom/yandex/mobile/ads/impl/na1;

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/na1;->a(Lcom/yandex/mobile/ads/impl/na1;Lcom/yandex/mobile/ads/impl/vp0;)V

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/na1$b;->a:Lcom/yandex/mobile/ads/impl/na1;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/na1;->a(Lcom/yandex/mobile/ads/impl/na1;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/na1$b;->a:Lcom/yandex/mobile/ads/impl/na1;

    new-instance v1, Lcom/yandex/mobile/ads/impl/na1$b$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/na1$b$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/na1;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 1

    const-string v0, "adRequestError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/na1$b;->a:Lcom/yandex/mobile/ads/impl/na1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/na1;->b(Lcom/yandex/mobile/ads/impl/na1;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/na1$b;->a:Lcom/yandex/mobile/ads/impl/na1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/na1;->f(Lcom/yandex/mobile/ads/impl/na1;)V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/na1$b;->a:Lcom/yandex/mobile/ads/impl/na1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/na1;->c(Lcom/yandex/mobile/ads/impl/na1;)Lcom/yandex/mobile/ads/impl/qe;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/x31;->b(Lcom/yandex/mobile/ads/impl/z2;)V

    :cond_0
    return-void
.end method
