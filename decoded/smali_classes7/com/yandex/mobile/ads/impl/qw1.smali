.class public final Lcom/yandex/mobile/ads/impl/qw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ko;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ko;)V
    .locals 1

    const-string v0, "assets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qw1;->a:Lcom/yandex/mobile/ads/impl/ko;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/qw1;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/mobile/ads/impl/qw1;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/qw1;->a:Lcom/yandex/mobile/ads/impl/ko;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qw1;->a:Lcom/yandex/mobile/ads/impl/ko;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getAge()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qw1;->a:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBody()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qw1;->a:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCallToAction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qw1;->a:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDomain()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qw1;->a:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getFavicon()Lcom/yandex/mobile/ads/nativeads/NativeAdImage;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qw1;->a:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->e()Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/sw1;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/sw1;-><init>(Lcom/yandex/mobile/ads/impl/mo;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public final getIcon()Lcom/yandex/mobile/ads/nativeads/NativeAdImage;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qw1;->a:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->g()Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/sw1;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/sw1;-><init>(Lcom/yandex/mobile/ads/impl/mo;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public final getImage()Lcom/yandex/mobile/ads/nativeads/NativeAdImage;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qw1;->a:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->h()Lcom/yandex/mobile/ads/impl/mo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/sw1;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/sw1;-><init>(Lcom/yandex/mobile/ads/impl/mo;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public final getMedia()Lcom/yandex/mobile/ads/nativeads/NativeAdMedia;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qw1;->a:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->i()Lcom/yandex/mobile/ads/impl/qo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/vw1;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/vw1;-><init>(Lcom/yandex/mobile/ads/impl/qo;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public final getPrice()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qw1;->a:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getRating()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qw1;->a:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->k()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final getReviewCount()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qw1;->a:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->l()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSponsored()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qw1;->a:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qw1;->a:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getWarning()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qw1;->a:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qw1;->a:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->hashCode()I

    move-result v0

    return v0
.end method

.method public final isFeedbackAvailable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qw1;->a:Lcom/yandex/mobile/ads/impl/ko;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ko;->f()Z

    move-result v0

    return v0
.end method
