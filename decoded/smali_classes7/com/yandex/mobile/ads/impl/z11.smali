.class final Lcom/yandex/mobile/ads/impl/z11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ur0;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sn0;Lcom/yandex/mobile/ads/impl/rp0;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/vg;Lcom/yandex/mobile/ads/impl/no0;)Lcom/yandex/mobile/ads/impl/vp0;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/sn0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/rp0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/n60;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/vg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/no0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v7, Lcom/yandex/mobile/ads/impl/ks0;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/ks0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/sn0;Lcom/yandex/mobile/ads/impl/rp0;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/vg;Lcom/yandex/mobile/ads/impl/no0;)V

    return-object v7
.end method
