.class public final Lru/sports/modules/notifications/presentation/activities/MailActivity_MembersInjector;
.super Ljava/lang/Object;
.source "MailActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/notifications/presentation/activities/MailActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAppConfig(Lru/sports/modules/notifications/presentation/activities/MailActivity;Lru/sports/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lru/sports/modules/notifications/presentation/activities/MailActivity;->appConfig:Lru/sports/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/notifications/presentation/activities/MailActivity;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lru/sports/modules/notifications/presentation/activities/MailActivity;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectMobileFunctionsJsHandler(Lru/sports/modules/notifications/presentation/activities/MailActivity;Lru/sports/modules/core/ui/util/web/MobileFunctionsJsHandler;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lru/sports/modules/notifications/presentation/activities/MailActivity;->mobileFunctionsJsHandler:Lru/sports/modules/core/ui/util/web/MobileFunctionsJsHandler;

    return-void
.end method

.method public static injectUiPrefs(Lru/sports/modules/notifications/presentation/activities/MailActivity;Lru/sports/modules/core/user/UIPreferences;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lru/sports/modules/notifications/presentation/activities/MailActivity;->uiPrefs:Lru/sports/modules/core/user/UIPreferences;

    return-void
.end method

.method public static injectUrlResolver(Lru/sports/modules/notifications/presentation/activities/MailActivity;Lru/sports/modules/core/util/UrlOpenResolver;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lru/sports/modules/notifications/presentation/activities/MailActivity;->urlResolver:Lru/sports/modules/core/util/UrlOpenResolver;

    return-void
.end method
