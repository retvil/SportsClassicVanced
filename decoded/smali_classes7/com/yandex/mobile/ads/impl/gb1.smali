.class public final Lcom/yandex/mobile/ads/impl/gb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ru0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/sn0;)Lcom/yandex/mobile/ads/impl/qu0;
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/sn0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/nq0;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/nq0;-><init>(Lcom/yandex/mobile/ads/impl/sn0;)V

    return-object v0
.end method
