.class public final Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;
.source "AppLinkActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAppLinkActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppLinkActivity.kt\ncom/sportsvanceds/core/ui/activities/AppLinkActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,82:1\n1#2:83\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity$Companion;

.field private static final EXTRA_APP_LINK:Ljava/lang/String; = "extra_app_link"

.field private static final EXTRA_FROM_PUSH:Ljava/lang/String; = "extra_from_push"


# instance fields
.field public appLinkUrlResolver:Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final canShowFullscreenAds:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;-><init>()V

    return-void
.end method

.method public static final pushIntent(Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Landroid/content/Intent;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity$Companion;->pushIntent(Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAppLinkUrlResolver()Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity;->appLinkUrlResolver:Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appLinkUrlResolver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getCanShowFullscreenAds()Z
    .locals 1

    .line 26
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity;->canShowFullscreenAds:Z

    return v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 30
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_app_link"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const-string v1, "toString(...)"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    .line 39
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity;->getAppLinkUrlResolver()Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;->createAppLink(Landroid/net/Uri;Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    .line 41
    :cond_0
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setFromPush(Z)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 44
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setFromPush(Z)V

    goto :goto_0

    .line 46
    :cond_2
    sget v0, Lcom/sportsvanced/modules/core/R$string;->error_opening_applink:I

    invoke-static {p0, v0}, Lcom/sportsvanced/modules/utils/ToastUtils;->show(Landroid/content/Context;I)V

    .line 47
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/IndexFeedApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/IndexFeedApplinks;

    invoke-static {v0, v3, v2, v3}, Lcom/sportsvanced/modules/core/applinks/IndexFeedApplinks;->IndexFeed$default(Lcom/sportsvanced/modules/core/applinks/IndexFeedApplinks;Lcom/sportsvanced/modules/storage/model/categories/Category;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    .line 50
    :goto_0
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setReorderToFrontFlag(Z)V

    .line 52
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object v4

    invoke-interface {v4, v0}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "extra_from_push"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_5

    .line 55
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getPushMessageId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 56
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move v2, v6

    :cond_4
    :goto_1
    if-nez v2, :cond_5

    .line 57
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v2

    invoke-static {v0}, Lcom/sportsvanced/modules/core/analytics/push/PushEvents;->OpenPush(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v0

    invoke-static {v2, v0, v3, v5, v3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackDeferred$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ILjava/lang/Object;)V

    .line 60
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, ".extra.payload"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    .line 61
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/sportsvanced/modules/core/analytics/push/AppmetricaPushEvents;->Open(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    invoke-static {v0, p1, v3, v5, v3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackDeferred$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ILjava/lang/Object;)V

    .line 63
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final setAppLinkUrlResolver(Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity;->appLinkUrlResolver:Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;

    return-void
.end method
