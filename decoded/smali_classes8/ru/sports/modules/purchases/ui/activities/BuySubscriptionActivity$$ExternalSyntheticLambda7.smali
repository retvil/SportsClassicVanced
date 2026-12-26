.class public final synthetic Lru/sports/modules/purchases/ui/activities/BuySubscriptionActivity$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lru/sports/modules/purchases/ui/activities/BuySubscriptionActivity;

.field public final synthetic f$1:Lcom/android/billingclient/api/Purchase;


# direct methods
.method public synthetic constructor <init>(Lru/sports/modules/purchases/ui/activities/BuySubscriptionActivity;Lcom/android/billingclient/api/Purchase;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/sports/modules/purchases/ui/activities/BuySubscriptionActivity$$ExternalSyntheticLambda7;->f$0:Lru/sports/modules/purchases/ui/activities/BuySubscriptionActivity;

    iput-object p2, p0, Lru/sports/modules/purchases/ui/activities/BuySubscriptionActivity$$ExternalSyntheticLambda7;->f$1:Lcom/android/billingclient/api/Purchase;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lru/sports/modules/purchases/ui/activities/BuySubscriptionActivity$$ExternalSyntheticLambda7;->f$0:Lru/sports/modules/purchases/ui/activities/BuySubscriptionActivity;

    iget-object v1, p0, Lru/sports/modules/purchases/ui/activities/BuySubscriptionActivity$$ExternalSyntheticLambda7;->f$1:Lcom/android/billingclient/api/Purchase;

    invoke-static {v0, v1}, Lru/sports/modules/purchases/ui/activities/BuySubscriptionActivity;->$r8$lambda$rfCg0-WxNnHzdUQeyVTsEqNvfeo(Lru/sports/modules/purchases/ui/activities/BuySubscriptionActivity;Lcom/android/billingclient/api/Purchase;)V

    return-void
.end method
