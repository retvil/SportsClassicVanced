.class public interface abstract Lcom/sportsvanced/modules/purchases/di/PurchasesModule;
.super Ljava/lang/Object;
.source "PurchasesModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# virtual methods
.method public abstract bindSubscriptionSidebarAdapter(Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter$Factory;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract providePurchasesNavigator(Lcom/sportsvanced/modules/purchases/navigator/PurchasesNavigatorImpl;)Lcom/sportsvanced/modules/core/navigator/PurchasesNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
