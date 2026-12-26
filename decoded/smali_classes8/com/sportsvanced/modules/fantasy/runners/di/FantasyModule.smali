.class public interface abstract Lcom/sportsvanced/modules/fantasy/runners/di/FantasyModule;
.super Ljava/lang/Object;
.source "FantasyModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/fantasy/runners/di/FantasyModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/fantasy/runners/di/FantasyModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/fantasy/runners/di/FantasyModule$Companion;->$$INSTANCE:Lcom/sportsvanced/modules/fantasy/runners/di/FantasyModule$Companion;

    sput-object v0, Lcom/sportsvanced/modules/fantasy/runners/di/FantasyModule;->Companion:Lcom/sportsvanced/modules/fantasy/runners/di/FantasyModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract bindFantasyAppLinkProcessor(Lcom/sportsvanced/modules/fantasy/runners/applinks/FantasyAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract bindFantasySidebarAdapterFactory(Lcom/sportsvanced/modules/fantasy/runners/sidebar/FantasySidebarAdapter$Factory;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
