.class public final Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher_Factory;
.super Ljava/lang/Object;
.source "UniteGoogleAdFetcher_Factory.java"


# instance fields
.field private final adsConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/config/AdsConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/config/AdsConfig;",
            ">;)V"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher_Factory;->adsConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/config/AdsConfig;",
            ">;)",
            "Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher_Factory;"
        }
    .end annotation

    .line 38
    new-instance v0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher_Factory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;Lcom/sportsvanced/modules/ads/config/AdsConfig;)Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;
    .locals 1

    .line 44
    new-instance v0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;Lcom/sportsvanced/modules/ads/config/AdsConfig;)V

    return-object v0
.end method


# virtual methods
.method public get(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;)Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher_Factory;->adsConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/ads/config/AdsConfig;

    invoke-static {p1, p2, p3, v0}, Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher_Factory;->newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;Lcom/sportsvanced/modules/ads/config/AdsConfig;)Lcom/sportsvanced/modules/ads/google/UniteGoogleAdFetcher;

    move-result-object p1

    return-object p1
.end method
