.class public final Lcom/sportsvanced/modules/core/ui/dialogs/SubscriptionDialogFragment_MembersInjector;
.super Ljava/lang/Object;
.source "SubscriptionDialogFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/core/ui/dialogs/SubscriptionDialogFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectPurchasesNavigator(Lcom/sportsvanced/modules/core/ui/dialogs/SubscriptionDialogFragment;Lcom/sportsvanced/modules/core/navigator/PurchasesNavigator;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/SubscriptionDialogFragment;->purchasesNavigator:Lcom/sportsvanced/modules/core/navigator/PurchasesNavigator;

    return-void
.end method
