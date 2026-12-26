.class public final Lcom/yandex/mobile/ads/impl/ej1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/kp;)Ljava/util/ArrayList;
    .locals 0
    .param p0    # Lcom/yandex/mobile/ads/impl/kp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/kp;->h()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
