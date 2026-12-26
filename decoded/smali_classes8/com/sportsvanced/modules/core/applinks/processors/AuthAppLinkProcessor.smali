.class public final Lcom/sportsvanced/modules/core/applinks/processors/AuthAppLinkProcessor;
.super Ljava/lang/Object;
.source "AuthAppLinkProcessor.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;


# instance fields
.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "authManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageFeatures"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/core/applinks/processors/AuthAppLinkProcessor;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/modules/core/applinks/processors/AuthAppLinkProcessor;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-void
.end method


# virtual methods
.method public matches(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Z
    .locals 2

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/core/applinks/processors/AuthAppLinkProcessor;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isAuthSupported()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    const-string v0, "auth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/core/applinks/processors/AuthAppLinkProcessor;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result p1

    if-eqz p1, :cond_2

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public process(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Landroid/content/Context;)Landroid/content/Intent;
    .locals 11

    const-string v0, "appLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    const-string v0, "getPathSegments(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "sign_up"

    const/4 v1, 0x1

    .line 28
    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    .line 29
    sget-object v2, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$Companion;

    sget-object p1, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;->Companion:Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;->Applink()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x34

    const/4 v10, 0x0

    move-object v3, p2

    invoke-static/range {v2 .. v10}, Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$Companion;->getIntent$default(Lcom/sportsvanced/modules/core/ui/activities/auth/LoginActivity$Companion;Landroid/content/Context;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZZZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
