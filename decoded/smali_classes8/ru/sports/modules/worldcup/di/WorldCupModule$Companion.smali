.class public final Lru/sports/modules/worldcup/di/WorldCupModule$Companion;
.super Ljava/lang/Object;
.source "WorldCupModule.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/worldcup/di/WorldCupModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lru/sports/modules/worldcup/di/WorldCupModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/worldcup/di/WorldCupModule$Companion;

    invoke-direct {v0}, Lru/sports/modules/worldcup/di/WorldCupModule$Companion;-><init>()V

    sput-object v0, Lru/sports/modules/worldcup/di/WorldCupModule$Companion;->$$INSTANCE:Lru/sports/modules/worldcup/di/WorldCupModule$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideWorldCupConfigInitializer()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 39
    sget-object v0, Lru/sports/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig$Initializer;->INSTANCE:Lru/sports/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig$Initializer;

    return-object v0
.end method
