.class public final Lcom/yandex/mobile/ads/impl/ln1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/z2;)Lcom/yandex/mobile/ads/impl/kn1;
    .locals 2
    .param p0    # Lcom/yandex/mobile/ads/impl/z2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/z2;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/z2;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "Internal error occured while loading ads."

    .line 2
    :goto_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/kn1;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/z2;->b()I

    move-result p0

    invoke-direct {v1, p0, v0}, Lcom/yandex/mobile/ads/impl/kn1;-><init>(ILjava/lang/String;)V

    return-object v1
.end method
