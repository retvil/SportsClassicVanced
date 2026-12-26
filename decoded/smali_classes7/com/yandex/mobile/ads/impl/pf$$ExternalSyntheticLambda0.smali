.class public final synthetic Lcom/yandex/mobile/ads/impl/pf$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/yandex/mobile/ads/impl/pf;

.field public final synthetic f$1:Lcom/monetization/ads/base/model/BiddingSettings;

.field public final synthetic f$2:Lcom/yandex/mobile/ads/impl/sk1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/pf;Lcom/monetization/ads/base/model/BiddingSettings;Lcom/yandex/mobile/ads/impl/sk1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pf$$ExternalSyntheticLambda0;->f$0:Lcom/yandex/mobile/ads/impl/pf;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/pf$$ExternalSyntheticLambda0;->f$1:Lcom/monetization/ads/base/model/BiddingSettings;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/pf$$ExternalSyntheticLambda0;->f$2:Lcom/yandex/mobile/ads/impl/sk1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pf$$ExternalSyntheticLambda0;->f$0:Lcom/yandex/mobile/ads/impl/pf;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/pf$$ExternalSyntheticLambda0;->f$1:Lcom/monetization/ads/base/model/BiddingSettings;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/pf$$ExternalSyntheticLambda0;->f$2:Lcom/yandex/mobile/ads/impl/sk1;

    invoke-static {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/pf;->$r8$lambda$UFPma5uPTMJlmbWfRdJfWL-_st0(Lcom/yandex/mobile/ads/impl/pf;Lcom/monetization/ads/base/model/BiddingSettings;Lcom/yandex/mobile/ads/impl/sk1;)V

    return-void
.end method
