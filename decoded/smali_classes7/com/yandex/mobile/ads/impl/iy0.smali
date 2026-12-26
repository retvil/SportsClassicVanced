.class public final Lcom/yandex/mobile/ads/impl/iy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/pe0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/pe0<",
        "Lcom/yandex/mobile/ads/instream/pauseroll/Pauseroll;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/qe0;)Lcom/yandex/mobile/ads/impl/z90;
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/qe0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/z90;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/z90;-><init>(Lcom/yandex/mobile/ads/impl/qe0;)V

    return-object v0
.end method
