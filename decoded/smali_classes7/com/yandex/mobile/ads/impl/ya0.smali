.class public final Lcom/yandex/mobile/ads/impl/ya0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/qo1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/jo1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/jo1<",
            "Lcom/yandex/mobile/ads/impl/ha0;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/bp1;

.field private final c:Lcom/yandex/mobile/ads/impl/qr1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/wa0;Lcom/yandex/mobile/ads/impl/bp1;)V
    .locals 1

    .line 9
    new-instance v0, Lcom/yandex/mobile/ads/impl/um0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/um0;-><init>()V

    .line 10
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yandex/mobile/ads/impl/ya0;-><init>(Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/wa0;Lcom/yandex/mobile/ads/impl/bp1;Lcom/yandex/mobile/ads/impl/um0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ea0;Lcom/yandex/mobile/ads/impl/wa0;Lcom/yandex/mobile/ads/impl/bp1;Lcom/yandex/mobile/ads/impl/um0;)V
    .locals 1

    const-string v0, "videoAdPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoViewProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAdStatusController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mrcVideoAdViewValidatorFactory"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ya0;->a:Lcom/yandex/mobile/ads/impl/jo1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ya0;->b:Lcom/yandex/mobile/ads/impl/bp1;

    .line 8
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/um0;->a(Lcom/yandex/mobile/ads/impl/or1;)Lcom/yandex/mobile/ads/impl/qr1;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ya0;->c:Lcom/yandex/mobile/ads/impl/qr1;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ya0;->c:Lcom/yandex/mobile/ads/impl/qr1;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/qr1;->a()Z

    move-result p1

    .line 2
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ya0;->b:Lcom/yandex/mobile/ads/impl/bp1;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/bp1;->a()Lcom/yandex/mobile/ads/impl/ap1;

    move-result-object p2

    sget-object p3, Lcom/yandex/mobile/ads/impl/ap1;->h:Lcom/yandex/mobile/ads/impl/ap1;

    if-eq p2, p3, :cond_1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ya0;->a:Lcom/yandex/mobile/ads/impl/jo1;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/jo1;->isPlayingAd()Z

    move-result p1

    if-nez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ya0;->a:Lcom/yandex/mobile/ads/impl/jo1;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/jo1;->resumeAd()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ya0;->a:Lcom/yandex/mobile/ads/impl/jo1;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/jo1;->isPlayingAd()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ya0;->a:Lcom/yandex/mobile/ads/impl/jo1;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/jo1;->pauseAd()V

    :cond_1
    :goto_0
    return-void
.end method
