.class final Lru/sports/modules/matchcenter/di/MatchCenterModule_Companion_ProvideMatchCenterRemoteConfigInitializerFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "MatchCenterModule_Companion_ProvideMatchCenterRemoteConfigInitializerFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/matchcenter/di/MatchCenterModule_Companion_ProvideMatchCenterRemoteConfigInitializerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lru/sports/modules/matchcenter/di/MatchCenterModule_Companion_ProvideMatchCenterRemoteConfigInitializerFactory;


# direct methods
.method static bridge synthetic -$$Nest$sfgetINSTANCE()Lru/sports/modules/matchcenter/di/MatchCenterModule_Companion_ProvideMatchCenterRemoteConfigInitializerFactory;
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/matchcenter/di/MatchCenterModule_Companion_ProvideMatchCenterRemoteConfigInitializerFactory$InstanceHolder;->INSTANCE:Lru/sports/modules/matchcenter/di/MatchCenterModule_Companion_ProvideMatchCenterRemoteConfigInitializerFactory;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 40
    new-instance v0, Lru/sports/modules/matchcenter/di/MatchCenterModule_Companion_ProvideMatchCenterRemoteConfigInitializerFactory;

    invoke-direct {v0}, Lru/sports/modules/matchcenter/di/MatchCenterModule_Companion_ProvideMatchCenterRemoteConfigInitializerFactory;-><init>()V

    sput-object v0, Lru/sports/modules/matchcenter/di/MatchCenterModule_Companion_ProvideMatchCenterRemoteConfigInitializerFactory$InstanceHolder;->INSTANCE:Lru/sports/modules/matchcenter/di/MatchCenterModule_Companion_ProvideMatchCenterRemoteConfigInitializerFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
