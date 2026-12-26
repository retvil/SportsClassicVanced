.class final Lcom/sportsvanced/modules/ads/di/AdsModule_Companion_ProvideAdsConfigInitializerFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "AdsModule_Companion_ProvideAdsConfigInitializerFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/ads/di/AdsModule_Companion_ProvideAdsConfigInitializerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/sportsvanced/modules/ads/di/AdsModule_Companion_ProvideAdsConfigInitializerFactory;


# direct methods
.method static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/sportsvanced/modules/ads/di/AdsModule_Companion_ProvideAdsConfigInitializerFactory;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/ads/di/AdsModule_Companion_ProvideAdsConfigInitializerFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/ads/di/AdsModule_Companion_ProvideAdsConfigInitializerFactory;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 39
    new-instance v0, Lcom/sportsvanced/modules/ads/di/AdsModule_Companion_ProvideAdsConfigInitializerFactory;

    invoke-direct {v0}, Lcom/sportsvanced/modules/ads/di/AdsModule_Companion_ProvideAdsConfigInitializerFactory;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/ads/di/AdsModule_Companion_ProvideAdsConfigInitializerFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/ads/di/AdsModule_Companion_ProvideAdsConfigInitializerFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
