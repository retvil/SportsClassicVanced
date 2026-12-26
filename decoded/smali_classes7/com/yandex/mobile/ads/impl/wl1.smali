.class public final Lcom/yandex/mobile/ads/impl/wl1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/e4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/e4;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/e4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wl1;->a:Lcom/yandex/mobile/ads/impl/e4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/cm1;Lcom/yandex/mobile/ads/impl/em1;)Lcom/yandex/mobile/ads/impl/vl1;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/cm1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/em1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v4, Lcom/yandex/mobile/ads/impl/sl1;

    invoke-direct {v4, p2}, Lcom/yandex/mobile/ads/impl/sl1;-><init>(Lcom/yandex/mobile/ads/impl/cm1;)V

    .line 3
    new-instance v6, Lcom/yandex/mobile/ads/impl/vl1;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/wl1;->a:Lcom/yandex/mobile/ads/impl/e4;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/vl1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/cm1;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/sl1;Lcom/yandex/mobile/ads/impl/em1;)V

    return-object v6
.end method
