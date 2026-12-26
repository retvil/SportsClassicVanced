.class public interface abstract Lru/sports/modules/match/transfers/di/TransfersModule;
.super Ljava/lang/Object;
.source "TransfersModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/match/transfers/di/TransfersModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/match/transfers/di/TransfersModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/match/transfers/di/TransfersModule$Companion;->$$INSTANCE:Lru/sports/modules/match/transfers/di/TransfersModule$Companion;

    sput-object v0, Lru/sports/modules/match/transfers/di/TransfersModule;->Companion:Lru/sports/modules/match/transfers/di/TransfersModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract bindTransfersAppLinkProcessor(Lru/sports/modules/match/transfers/applinks/TransfersAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindTransfersRunnerFactory(Lru/sports/modules/match/transfers/runners/sidebar/TransfersSidebarRunner$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
