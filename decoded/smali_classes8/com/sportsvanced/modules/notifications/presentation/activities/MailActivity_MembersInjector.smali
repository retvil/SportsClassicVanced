.class public final Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity_MembersInjector;
.super Ljava/lang/Object;
.source "MailActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAppConfig(Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectMobileFunctionsJsHandler(Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->mobileFunctionsJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;

    return-void
.end method

.method public static injectUiPrefs(Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public static injectUrlResolver(Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method
