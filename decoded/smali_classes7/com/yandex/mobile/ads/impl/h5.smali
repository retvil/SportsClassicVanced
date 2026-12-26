.class public final Lcom/yandex/mobile/ads/impl/h5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private b:Lcom/yandex/mobile/ads/impl/g40;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/g40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/h5;->b:Lcom/yandex/mobile/ads/impl/g40;

    return-void
.end method

.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/h5;->b:Lcom/yandex/mobile/ads/impl/g40;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yandex/mobile/ads/impl/m5;->j:Lcom/yandex/mobile/ads/impl/z2;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/g40;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    :cond_0
    return-void
.end method
