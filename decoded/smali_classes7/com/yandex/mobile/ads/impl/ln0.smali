.class public final Lcom/yandex/mobile/ads/impl/ln0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ea0;

.field private final b:Lcom/yandex/mobile/ads/impl/u4;

.field private final c:Lcom/yandex/mobile/ads/impl/p90;

.field private final d:Lcom/yandex/mobile/ads/impl/kn0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/u4;Lcom/yandex/mobile/ads/impl/p90;Lcom/yandex/mobile/ads/impl/kn0;)V
    .locals 1

    const-string v0, "instreamVastAdPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adPlayerVolumeConfigurator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instreamControlsState"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ln0;->a:Lcom/yandex/mobile/ads/impl/ea0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ln0;->b:Lcom/yandex/mobile/ads/impl/u4;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ln0;->c:Lcom/yandex/mobile/ads/impl/p90;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/ln0;->d:Lcom/yandex/mobile/ads/impl/kn0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "volumeControl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ln0;->a:Lcom/yandex/mobile/ads/impl/ea0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ea0;->getVolume()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    xor-int/2addr p1, v0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ln0;->c:Lcom/yandex/mobile/ads/impl/p90;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p90;->a()F

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ln0;->b:Lcom/yandex/mobile/ads/impl/u4;

    invoke-virtual {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/u4;->a(FZ)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ln0;->d:Lcom/yandex/mobile/ads/impl/kn0;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/kn0;->setMuted(Z)V

    :cond_1
    return-void
.end method
