.class public interface abstract Lru/sports/modules/postseditor/di/PostsEditorModule;
.super Ljava/lang/Object;
.source "PostsEditorModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# virtual methods
.method public abstract bindPostEditorNavigator(Lru/sports/modules/postseditor/navigator/PostEditorNavigatorImpl;)Lru/sports/modules/core/navigator/PostEditorNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideNewPostRunnerFactory(Lru/sports/modules/postseditor/sidebar/NewPostRunner$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract providePostEditorAppLinkProcessor(Lru/sports/modules/postseditor/applinks/PostEditorAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract providePostEditorOnboardingSidebarAdapterFactory(Lru/sports/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
