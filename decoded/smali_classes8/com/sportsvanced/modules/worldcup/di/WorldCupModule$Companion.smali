.class public final Lcom/sportsvanced/modules/worldcup/di/WorldCupModule$Companion;
.super Ljava/lang/Object;
.source "WorldCupModule.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/worldcup/di/WorldCupModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/sportsvanced/modules/worldcup/di/WorldCupModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/worldcup/di/WorldCupModule$Companion;

    invoke-direct {v0}, Lcom/sportsvanced/modules/worldcup/di/WorldCupModule$Companion;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/worldcup/di/WorldCupModule$Companion;->$$INSTANCE:Lcom/sportsvanced/modules/worldcup/di/WorldCupModule$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideWorldCupConfigInitializer()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 39
    sget-object v0, Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig$Initializer;->INSTANCE:Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig$Initializer;

    return-object v0
.end method
