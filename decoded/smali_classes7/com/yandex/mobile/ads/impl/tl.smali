.class public final Lcom/yandex/mobile/ads/impl/tl;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/xx;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/xx;

    invoke-direct {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/xx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
