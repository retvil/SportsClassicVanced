.class public final Lru/sports/modules/core/ui/dialogs/SubscriptionDialogFragment_MembersInjector;
.super Ljava/lang/Object;
.source "SubscriptionDialogFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/core/ui/dialogs/SubscriptionDialogFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectPurchasesNavigator(Lru/sports/modules/core/ui/dialogs/SubscriptionDialogFragment;Lru/sports/modules/core/navigator/PurchasesNavigator;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lru/sports/modules/core/ui/dialogs/SubscriptionDialogFragment;->purchasesNavigator:Lru/sports/modules/core/navigator/PurchasesNavigator;

    return-void
.end method
