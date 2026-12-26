.class public interface abstract Lcom/sportsvanced/modules/match/transfers/di/TransfersModule;
.super Ljava/lang/Object;
.source "TransfersModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/transfers/di/TransfersModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/transfers/di/TransfersModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/transfers/di/TransfersModule$Companion;->$$INSTANCE:Lcom/sportsvanced/modules/match/transfers/di/TransfersModule$Companion;

    sput-object v0, Lcom/sportsvanced/modules/match/transfers/di/TransfersModule;->Companion:Lcom/sportsvanced/modules/match/transfers/di/TransfersModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract bindTransfersAppLinkProcessor(Lcom/sportsvanced/modules/match/transfers/applinks/TransfersAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindTransfersRunnerFactory(Lcom/sportsvanced/modules/match/transfers/runners/sidebar/TransfersSidebarRunner$Factory;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
