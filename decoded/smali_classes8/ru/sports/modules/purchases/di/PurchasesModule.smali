.class public interface abstract Lru/sports/modules/purchases/di/PurchasesModule;
.super Ljava/lang/Object;
.source "PurchasesModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# virtual methods
.method public abstract bindSubscriptionSidebarAdapter(Lru/sports/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract providePurchasesNavigator(Lru/sports/modules/purchases/navigator/PurchasesNavigatorImpl;)Lru/sports/modules/core/navigator/PurchasesNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
