.class public interface abstract Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope$Callback;
.super Ljava/lang/Object;
.source "LoadingAdScope.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/ads/framework/unite/LoadingAdScope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onAdFailedToLoad(Ljava/lang/Throwable;)V
.end method

.method public abstract onAdLoaded(ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;)V
.end method

.method public abstract onFetchStarted(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;I)V
.end method
