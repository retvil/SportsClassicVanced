.class public interface abstract Lcom/sportsvanced/modules/postseditor/di/PostsEditorModule;
.super Ljava/lang/Object;
.source "PostsEditorModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# virtual methods
.method public abstract bindPostEditorNavigator(Lcom/sportsvanced/modules/postseditor/navigator/PostEditorNavigatorImpl;)Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract provideNewPostRunnerFactory(Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$Factory;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract providePostEditorAppLinkProcessor(Lcom/sportsvanced/modules/postseditor/applinks/PostEditorAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method

.method public abstract providePostEditorOnboardingSidebarAdapterFactory(Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter$Factory;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
