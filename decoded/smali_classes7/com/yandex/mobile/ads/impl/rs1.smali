.class public final Lcom/yandex/mobile/ads/impl/rs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/qo1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/jo1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/qr1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/kt0;Lcom/yandex/mobile/ads/impl/pu0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/kt0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/pu0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rs1;->a:Lcom/yandex/mobile/ads/impl/jo1;

    .line 4
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/um0;->a(Lcom/yandex/mobile/ads/impl/or1;)Lcom/yandex/mobile/ads/impl/qr1;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rs1;->b:Lcom/yandex/mobile/ads/impl/qr1;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/rs1;->b:Lcom/yandex/mobile/ads/impl/qr1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/qr1;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/rs1;->a:Lcom/yandex/mobile/ads/impl/jo1;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/jo1;->isPlayingAd()Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/rs1;->a:Lcom/yandex/mobile/ads/impl/jo1;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/jo1;->resumeAd()V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/rs1;->a:Lcom/yandex/mobile/ads/impl/jo1;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/jo1;->isPlayingAd()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/rs1;->a:Lcom/yandex/mobile/ads/impl/jo1;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/jo1;->pauseAd()V

    :cond_1
    :goto_0
    return-void
.end method
