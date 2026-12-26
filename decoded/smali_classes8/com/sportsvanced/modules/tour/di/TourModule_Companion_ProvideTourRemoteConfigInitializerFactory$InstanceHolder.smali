.class final Lcom/sportsvanced/modules/tour/di/TourModule_Companion_ProvideTourRemoteConfigInitializerFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "TourModule_Companion_ProvideTourRemoteConfigInitializerFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/tour/di/TourModule_Companion_ProvideTourRemoteConfigInitializerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/sportsvanced/modules/tour/di/TourModule_Companion_ProvideTourRemoteConfigInitializerFactory;


# direct methods
.method static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/sportsvanced/modules/tour/di/TourModule_Companion_ProvideTourRemoteConfigInitializerFactory;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/tour/di/TourModule_Companion_ProvideTourRemoteConfigInitializerFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/tour/di/TourModule_Companion_ProvideTourRemoteConfigInitializerFactory;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 39
    new-instance v0, Lcom/sportsvanced/modules/tour/di/TourModule_Companion_ProvideTourRemoteConfigInitializerFactory;

    invoke-direct {v0}, Lcom/sportsvanced/modules/tour/di/TourModule_Companion_ProvideTourRemoteConfigInitializerFactory;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/tour/di/TourModule_Companion_ProvideTourRemoteConfigInitializerFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/tour/di/TourModule_Companion_ProvideTourRemoteConfigInitializerFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
