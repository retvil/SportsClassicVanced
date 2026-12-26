.class public final synthetic Lcom/yandex/mobile/ads/impl/pe$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/yandex/mobile/ads/impl/pe;

.field public final synthetic f$1:Lcom/monetization/ads/common/AdImpressionData;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/pe;Lcom/monetization/ads/common/AdImpressionData;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pe$$ExternalSyntheticLambda0;->f$0:Lcom/yandex/mobile/ads/impl/pe;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/pe$$ExternalSyntheticLambda0;->f$1:Lcom/monetization/ads/common/AdImpressionData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pe$$ExternalSyntheticLambda0;->f$0:Lcom/yandex/mobile/ads/impl/pe;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/pe$$ExternalSyntheticLambda0;->f$1:Lcom/monetization/ads/common/AdImpressionData;

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/pe;->$r8$lambda$bMIBAWAiekr50A-Hnhk0TdIrkKg(Lcom/yandex/mobile/ads/impl/pe;Lcom/monetization/ads/common/AdImpressionData;)V

    return-void
.end method
