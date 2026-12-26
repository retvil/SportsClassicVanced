.class public final Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher_Factory_Impl;
.super Ljava/lang/Object;
.source "UniteAdFoxAdFetcher_Factory_Impl.java"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$Factory;


# instance fields
.field private final delegateFactory:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher_Factory;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher_Factory;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher_Factory;

    return-void
.end method

.method public static create(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher$Factory;",
            ">;"
        }
    .end annotation

    .line 35
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher_Factory_Impl;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher_Factory_Impl;-><init>(Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic create(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher;
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher_Factory_Impl;->create(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;

    move-result-object p1

    return-object p1
.end method

.method public create(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher_Factory;

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher_Factory;->get(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;)Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFoxAdFetcher;

    move-result-object p1

    return-object p1
.end method
