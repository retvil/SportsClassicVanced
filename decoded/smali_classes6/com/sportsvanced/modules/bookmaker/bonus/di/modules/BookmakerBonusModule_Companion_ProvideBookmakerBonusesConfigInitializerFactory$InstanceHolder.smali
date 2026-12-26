.class final Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusesConfigInitializerFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "BookmakerBonusModule_Companion_ProvideBookmakerBonusesConfigInitializerFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusesConfigInitializerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusesConfigInitializerFactory;


# direct methods
.method static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusesConfigInitializerFactory;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusesConfigInitializerFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusesConfigInitializerFactory;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 40
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusesConfigInitializerFactory;

    invoke-direct {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusesConfigInitializerFactory;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusesConfigInitializerFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/di/modules/BookmakerBonusModule_Companion_ProvideBookmakerBonusesConfigInitializerFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
