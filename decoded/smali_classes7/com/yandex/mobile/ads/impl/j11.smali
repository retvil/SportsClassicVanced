.class public final Lcom/yandex/mobile/ads/impl/j11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/r11;
.implements Lcom/yandex/mobile/ads/impl/vz0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/r11;

.field private b:Lcom/yandex/mobile/ads/impl/jz0;

.field private c:Lcom/yandex/mobile/ads/impl/uz;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/r11;)V
    .locals 1

    const-string v0, "progressProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/j11;->a:Lcom/yandex/mobile/ads/impl/r11;

    .line 2
    invoke-static {}, Lcom/yandex/mobile/ads/impl/jz0$a;->a()Lcom/yandex/mobile/ads/impl/jz0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/j11;->b:Lcom/yandex/mobile/ads/impl/jz0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/jz0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/j11;->c:Lcom/yandex/mobile/ads/impl/uz;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/j11;->a:Lcom/yandex/mobile/ads/impl/r11;

    .line 2
    :cond_0
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/r11;->a()Lcom/yandex/mobile/ads/impl/jz0;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/j11;->b:Lcom/yandex/mobile/ads/impl/jz0;

    return-object v0
.end method

.method public final a(Lcom/google/android/exoplayer2/Player;)V
    .locals 1

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/uz;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/j11;->b:Lcom/yandex/mobile/ads/impl/jz0;

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/uz;-><init>(Lcom/yandex/mobile/ads/impl/jz0;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/j11;->c:Lcom/yandex/mobile/ads/impl/uz;

    return-void
.end method
