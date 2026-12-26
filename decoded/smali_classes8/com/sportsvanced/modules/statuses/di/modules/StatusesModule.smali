.class public interface abstract Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule;
.super Ljava/lang/Object;
.source "StatusesModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule$Companion;->$$INSTANCE:Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule$Companion;

    sput-object v0, Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule;->Companion:Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract bindLegacyStatusesAppLinkProcessor(Lcom/sportsvanced/modules/statuses/applinks/processors/LegacyStatusesAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindStatusesAppLinkProcessor(Lcom/sportsvanced/modules/statuses/applinks/processors/StatusesAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
