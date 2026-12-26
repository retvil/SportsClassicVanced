.class public interface abstract Lru/sports/modules/podcasts/di/PodcastsModule;
.super Ljava/lang/Object;
.source "PodcastsModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/podcasts/di/PodcastsModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/podcasts/di/PodcastsModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/podcasts/di/PodcastsModule$Companion;->$$INSTANCE:Lru/sports/modules/podcasts/di/PodcastsModule$Companion;

    sput-object v0, Lru/sports/modules/podcasts/di/PodcastsModule;->Companion:Lru/sports/modules/podcasts/di/PodcastsModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract bindPodcastsAppLinkProcessor(Lru/sports/modules/podcasts/applinks/PodcastsAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract providePodcastsSidebarAdapterFactory(Lru/sports/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
