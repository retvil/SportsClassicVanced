.class public interface abstract Lcom/sportsvanced/modules/podcasts/di/PodcastsModule;
.super Ljava/lang/Object;
.source "PodcastsModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/podcasts/di/PodcastsModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/podcasts/di/PodcastsModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule$Companion;->$$INSTANCE:Lcom/sportsvanced/modules/podcasts/di/PodcastsModule$Companion;

    sput-object v0, Lcom/sportsvanced/modules/podcasts/di/PodcastsModule;->Companion:Lcom/sportsvanced/modules/podcasts/di/PodcastsModule$Companion;

    return-void
.end method


# virtual methods
.method public abstract bindPodcastsAppLinkProcessor(Lcom/sportsvanced/modules/podcasts/applinks/PodcastsAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract providePodcastsSidebarAdapterFactory(Lcom/sportsvanced/modules/podcasts/runners/sidebar/PodcastsSidebarAdapter$Factory;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
