.class final Lru/sports/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusesConfigInitializerFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "BookmakerBonusModule_Companion_ProvideBookmakerBonusesConfigInitializerFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusesConfigInitializerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lru/sports/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusesConfigInitializerFactory;


# direct methods
.method static bridge synthetic -$$Nest$sfgetINSTANCE()Lru/sports/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusesConfigInitializerFactory;
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusesConfigInitializerFactory$InstanceHolder;->INSTANCE:Lru/sports/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusesConfigInitializerFactory;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 40
    new-instance v0, Lru/sports/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusesConfigInitializerFactory;

    invoke-direct {v0}, Lru/sports/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusesConfigInitializerFactory;-><init>()V

    sput-object v0, Lru/sports/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusesConfigInitializerFactory$InstanceHolder;->INSTANCE:Lru/sports/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusesConfigInitializerFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
