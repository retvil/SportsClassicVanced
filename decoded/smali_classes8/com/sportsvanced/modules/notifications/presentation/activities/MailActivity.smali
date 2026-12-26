.class public final Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
.source "MailActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MailActivity.kt\ncom/sportsvanceds/notifications/presentation/activities/MailActivity\n+ 2 ActivityViewBindings.kt\nby/kirich1409/viewbindingdelegate/ActivityViewBindings\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,133:1\n60#2,5:134\n77#2:139\n1#3:140\n*S KotlinDebug\n*F\n+ 1 MailActivity.kt\ncom/sportsvanceds/notifications/presentation/activities/MailActivity\n*L\n34#1:134,5\n34#1:139\n*E\n"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity$Companion;

.field private static final MAIL_ITEM:Ljava/lang/String; = "mail_item"


# instance fields
.field public appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private contentJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;

.field private glideTargets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;>;"
        }
    .end annotation
.end field

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final isContentScreen:Z

.field public mobileFunctionsJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 34
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/notifications/databinding/ActivityMailBinding;"

    const-class v4, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->Companion:Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 32
    sget v0, Lcom/sportsvanced/modules/notifications/R$layout;->activity_mail:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;-><init>(I)V

    .line 64
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 77
    new-instance v1, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity$special$$inlined$viewBindingActivity$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity$special$$inlined$viewBindingActivity$default$1;-><init>()V

    invoke-static {p0, v0, v1}, Lby/kirich1409/viewbindingdelegate/ActivityViewBindings;->viewBindingActivityWithCallbacks(Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->glideTargets:Ljava/util/List;

    const/4 v0, 0x1

    .line 125
    iput-boolean v0, p0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->isContentScreen:Z

    return-void
.end method

.method public static final synthetic access$dismissProgressDialog(Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;)V
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->dismissProgressDialog()V

    return-void
.end method

.method public static final synthetic access$getBinding(Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;)Lcom/sportsvanced/modules/notifications/databinding/ActivityMailBinding;
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->getBinding()Lcom/sportsvanced/modules/notifications/databinding/ActivityMailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$openUrl(Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;Ljava/lang/String;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->openUrl(Ljava/lang/String;)V

    return-void
.end method

.method private final createContent(Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;Lcom/sportsvanced/modules/notifications/presentation/models/Mail;Landroid/webkit/WebView;)V
    .locals 8

    .line 92
    new-instance v7, Lcom/sportsvanced/modules/core/ui/delegates/WebViewContentDelegate;

    .line 93
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v1

    .line 94
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApiBaseUrl()Ljava/lang/String;

    move-result-object v2

    .line 95
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getShowAd()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    move-result-object v3

    .line 92
    new-instance v4, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity$createContent$webDelegate$1;

    invoke-direct {v4, p0}, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity$createContent$webDelegate$1;-><init>(Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;)V

    move-object v0, v7

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/ui/delegates/WebViewContentDelegate;-><init>(Lcom/sportsvanced/modules/core/user/UIPreferences;Ljava/lang/String;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;)V

    if-eqz p3, :cond_0

    .line 100
    invoke-virtual {p3}, Lcom/sportsvanced/modules/notifications/presentation/models/Mail;->getContent()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1, p4}, Lcom/sportsvanced/modules/core/ui/delegates/WebViewContentDelegate;->bindWebView(Ljava/lang/String;Landroid/webkit/WebView;)V

    :cond_0
    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/notifications/databinding/ActivityMailBinding;
    .locals 3

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/notifications/databinding/ActivityMailBinding;

    return-object v0
.end method

.method private final getExtraData(Landroid/content/Intent;)Lcom/sportsvanced/modules/notifications/presentation/models/Mail;
    .locals 1

    const-string v0, "mail_item"

    .line 103
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/notifications/presentation/models/Mail;

    return-object p1
.end method

.method private final openUrl(Ljava/lang/String;)V
    .locals 2

    .line 117
    sget v0, Lcom/sportsvanced/modules/notifications/R$string;->loading:I

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->showProgressDialog(I)V

    .line 118
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->getUrlResolver()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity$openUrl$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity$openUrl$1;-><init>(Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;)V

    invoke-virtual {v0, p0, p1, v1}, Lcom/sportsvanced/modules/core/util/UrlOpenResolver;->openUrl(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final setModelDataToFields(Lcom/sportsvanced/modules/notifications/presentation/models/Mail;)Ljava/lang/Boolean;
    .locals 4

    if-eqz p1, :cond_0

    .line 106
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->getBinding()Lcom/sportsvanced/modules/notifications/databinding/ActivityMailBinding;

    move-result-object v0

    .line 107
    iget-object v1, v0, Lcom/sportsvanced/modules/notifications/databinding/ActivityMailBinding;->sender:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/models/Mail;->getSender()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    iget-object v1, v0, Lcom/sportsvanced/modules/notifications/databinding/ActivityMailBinding;->time:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/models/Mail;->getTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    iget-object v1, v0, Lcom/sportsvanced/modules/notifications/databinding/ActivityMailBinding;->titleContent:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/models/Mail;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->glideTargets:Ljava/util/List;

    .line 111
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/models/Mail;->getAvatar()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lcom/sportsvanced/modules/notifications/databinding/ActivityMailBinding;->avatar:Landroid/widget/ImageView;

    const-string v3, "avatar"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/sportsvanced/modules/notifications/R$drawable;->ic_avatar_default:I

    invoke-static {v2, p1, v0, v3}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadCircleImage(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;I)Lcom/bumptech/glide/request/target/Target;

    move-result-object p1

    .line 110
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p1

    .line 106
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public static final start(Lcom/sportsvanced/modules/notifications/presentation/models/Mail;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->Companion:Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity$Companion;->start(Lcom/sportsvanced/modules/notifications/presentation/models/Mail;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMobileFunctionsJsHandler()Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->mobileFunctionsJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mobileFunctionsJsHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "uiPrefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUrlResolver()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "urlResolver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/notifications/di/NotificationsComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/notifications/di/NotificationsComponent;->inject(Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;)V

    return-void
.end method

.method protected isContentScreen()Z
    .locals 1

    .line 125
    iget-boolean v0, p0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->isContentScreen:Z

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 66
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 68
    sget p1, Lcom/sportsvanced/modules/notifications/R$string;->mail:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    .line 70
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "getIntent(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->getExtraData(Landroid/content/Intent;)Lcom/sportsvanced/modules/notifications/presentation/models/Mail;

    move-result-object p1

    .line 71
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->setModelDataToFields(Lcom/sportsvanced/modules/notifications/presentation/models/Mail;)Ljava/lang/Boolean;

    .line 73
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->contentJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;

    .line 74
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->getMobileFunctionsJsHandler()Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;

    move-result-object v1

    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->getBinding()Lcom/sportsvanced/modules/notifications/databinding/ActivityMailBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/sportsvanced/modules/notifications/databinding/ActivityMailBinding;->webview:Lcom/sportsvanced/modules/core/ui/util/web/SportsWebView;

    const-string v3, "webview"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, p1, v2}, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->createContent(Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;Lcom/sportsvanced/modules/notifications/presentation/models/Mail;Landroid/webkit/WebView;)V

    .line 76
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getStateChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 77
    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity$onCreate$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity$onCreate$1;-><init>(Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 78
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 128
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->contentJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;

    if-nez v0, :cond_0

    const-string v0, "contentJsHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;->destroy()V

    .line 129
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->glideTargets:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->clear(Ljava/util/List;)V

    .line 130
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onDestroy()V

    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 82
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onResume()V

    .line 83
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->APPLINK_NOT_SPECIFIED:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final setAppConfig(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setMobileFunctionsJsHandler(Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->mobileFunctionsJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;

    return-void
.end method

.method public final setUiPrefs(Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public final setUrlResolver(Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/activities/MailActivity;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method
