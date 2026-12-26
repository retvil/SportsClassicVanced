.class public final Lcom/yandex/mobile/ads/impl/ya1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/gj1;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/tv0;Lcom/yandex/mobile/ads/impl/b41;Lcom/yandex/mobile/ads/impl/o70;Lcom/yandex/mobile/ads/impl/ty0;)Lcom/yandex/mobile/ads/impl/fj1;
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/tv0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/b41;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/o70;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/ty0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/xa1;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/xa1;-><init>(Lcom/yandex/mobile/ads/impl/tv0;Lcom/yandex/mobile/ads/impl/b41;Lcom/yandex/mobile/ads/impl/o70;Lcom/yandex/mobile/ads/impl/ty0;)V

    return-object v0
.end method
