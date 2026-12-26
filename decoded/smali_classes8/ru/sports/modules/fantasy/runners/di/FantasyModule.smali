.class public interface abstract Lru/sports/modules/fantasy/runners/di/FantasyModule;
.super Ljava/lang/Object;
.source "FantasyModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/fantasy/runners/di/FantasyModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/fantasy/runners/di/FantasyModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/fantasy/runners/di/FantasyModule$Companion;->$$INSTANCE:Lru/sports/modules/fantasy/runners/di/FantasyModule$Companion;

    sput-object v0, Lru/sports/modules/fantasy/runners/di/FantasyModule;->Companion:Lru/sports/modules/fantasy/runners/di/FantasyModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract bindFantasyAppLinkProcessor(Lru/sports/modules/fantasy/runners/applinks/FantasyAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindFantasySidebarAdapterFactory(Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
