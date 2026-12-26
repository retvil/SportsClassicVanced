.class public final Lcom/yandex/mobile/ads/impl/mn0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ea0;

.field private final b:Lcom/yandex/mobile/ads/impl/u4;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/ea0;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/u4;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/u4;-><init>(Lcom/yandex/mobile/ads/impl/ea0;)V

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/mn0;-><init>(Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/u4;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/u4;)V
    .locals 1

    const-string v0, "instreamVastAdPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adPlayerVolumeConfigurator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mn0;->a:Lcom/yandex/mobile/ads/impl/ea0;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/mn0;->b:Lcom/yandex/mobile/ads/impl/u4;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/en1;Lcom/yandex/mobile/ads/impl/p90;)V
    .locals 5

    const-string v0, "uiElements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlsState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/p90;->a()F

    move-result v0

    .line 2
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/p90;->d()Z

    move-result v1

    .line 4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/en1;->i()Lcom/yandex/mobile/ads/impl/kn0;

    move-result-object p1

    .line 5
    new-instance v2, Lcom/yandex/mobile/ads/impl/ln0;

    .line 6
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/mn0;->a:Lcom/yandex/mobile/ads/impl/ea0;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/mn0;->b:Lcom/yandex/mobile/ads/impl/u4;

    .line 7
    invoke-direct {v2, v3, v4, p2, p1}, Lcom/yandex/mobile/ads/impl/ln0;-><init>(Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/u4;Lcom/yandex/mobile/ads/impl/p90;Lcom/yandex/mobile/ads/impl/kn0;)V

    if-eqz p1, :cond_0

    .line 10
    invoke-interface {p1, v2}, Lcom/yandex/mobile/ads/impl/kn0;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 11
    invoke-interface {p1, v1}, Lcom/yandex/mobile/ads/impl/kn0;->setMuted(Z)V

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mn0;->b:Lcom/yandex/mobile/ads/impl/u4;

    invoke-virtual {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/u4;->a(FZ)V

    return-void
.end method
