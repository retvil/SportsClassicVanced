.class public final Lcom/sportsvanced/modules/purchases/navigator/PurchasesNavigatorImpl;
.super Ljava/lang/Object;
.source "PurchasesNavigatorImpl.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/navigator/PurchasesNavigator;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public openPurchases(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sportsvanced/modules/purchases/ui/activities/BuySubscriptionActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
