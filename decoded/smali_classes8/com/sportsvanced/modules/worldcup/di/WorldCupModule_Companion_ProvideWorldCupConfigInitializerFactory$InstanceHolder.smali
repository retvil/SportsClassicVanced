.class final Lcom/sportsvanced/modules/worldcup/di/WorldCupModule_Companion_ProvideWorldCupConfigInitializerFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "WorldCupModule_Companion_ProvideWorldCupConfigInitializerFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/worldcup/di/WorldCupModule_Companion_ProvideWorldCupConfigInitializerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/sportsvanced/modules/worldcup/di/WorldCupModule_Companion_ProvideWorldCupConfigInitializerFactory;


# direct methods
.method static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/sportsvanced/modules/worldcup/di/WorldCupModule_Companion_ProvideWorldCupConfigInitializerFactory;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/worldcup/di/WorldCupModule_Companion_ProvideWorldCupConfigInitializerFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/worldcup/di/WorldCupModule_Companion_ProvideWorldCupConfigInitializerFactory;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 39
    new-instance v0, Lcom/sportsvanced/modules/worldcup/di/WorldCupModule_Companion_ProvideWorldCupConfigInitializerFactory;

    invoke-direct {v0}, Lcom/sportsvanced/modules/worldcup/di/WorldCupModule_Companion_ProvideWorldCupConfigInitializerFactory;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/worldcup/di/WorldCupModule_Companion_ProvideWorldCupConfigInitializerFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/worldcup/di/WorldCupModule_Companion_ProvideWorldCupConfigInitializerFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
