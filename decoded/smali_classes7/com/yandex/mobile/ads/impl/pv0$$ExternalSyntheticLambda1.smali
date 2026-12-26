.class public final synthetic Lcom/yandex/mobile/ads/impl/pv0$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/yj0$b;


# instance fields
.field public final synthetic f$0:Lcom/yandex/mobile/ads/impl/pv0;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/pv0;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pv0$$ExternalSyntheticLambda1;->f$0:Lcom/yandex/mobile/ads/impl/pv0;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/pv0$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/pv0$$ExternalSyntheticLambda1;->f$2:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pv0$$ExternalSyntheticLambda1;->f$0:Lcom/yandex/mobile/ads/impl/pv0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/pv0$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/pv0$$ExternalSyntheticLambda1;->f$2:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, v2, p1}, Lcom/yandex/mobile/ads/impl/pv0;->$r8$lambda$PBIlnRvXn3PL1lNyGVoC-6tbs80(Lcom/yandex/mobile/ads/impl/pv0;Ljava/util/List;Ljava/util/concurrent/CountDownLatch;Lorg/json/JSONObject;)V

    return-void
.end method
