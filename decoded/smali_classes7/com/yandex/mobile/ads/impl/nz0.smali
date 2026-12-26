.class public final Lcom/yandex/mobile/ads/impl/nz0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ex;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ex;)V
    .locals 1

    const-string v0, "playerProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nz0;->a:Lcom/yandex/mobile/ads/impl/ex;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nz0;->a:Lcom/yandex/mobile/ads/impl/ex;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ex;->a()Lcom/google/android/exoplayer2/Player;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/Player;->setPlayWhenReady(Z)V

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nz0;->a:Lcom/yandex/mobile/ads/impl/ex;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ex;->a()Lcom/google/android/exoplayer2/Player;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/Player;->setPlayWhenReady(Z)V

    :goto_0
    return-void
.end method
