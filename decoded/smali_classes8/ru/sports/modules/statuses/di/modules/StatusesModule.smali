.class public interface abstract Lru/sports/modules/statuses/di/modules/StatusesModule;
.super Ljava/lang/Object;
.source "StatusesModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/statuses/di/modules/StatusesModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/statuses/di/modules/StatusesModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/statuses/di/modules/StatusesModule$Companion;->$$INSTANCE:Lru/sports/modules/statuses/di/modules/StatusesModule$Companion;

    sput-object v0, Lru/sports/modules/statuses/di/modules/StatusesModule;->Companion:Lru/sports/modules/statuses/di/modules/StatusesModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract bindLegacyStatusesAppLinkProcessor(Lru/sports/modules/statuses/applinks/processors/LegacyStatusesAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindStatusesAppLinkProcessor(Lru/sports/modules/statuses/applinks/processors/StatusesAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
