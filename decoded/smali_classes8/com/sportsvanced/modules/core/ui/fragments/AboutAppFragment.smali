.class public final Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "AboutAppFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAboutAppFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AboutAppFragment.kt\ncom/sportsvanceds/core/ui/fragments/AboutAppFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n*L\n1#1,90:1\n166#2,5:91\n186#2:96\n*S KotlinDebug\n*F\n+ 1 AboutAppFragment.kt\ncom/sportsvanceds/core/ui/fragments/AboutAppFragment\n*L\n20#1:91,5\n20#1:96\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment$Companion;

.field private static final MAGIC_TAP_NUMBER:I = 0xa

.field private static final STATE_ANNIVERSARY_EASTER_EGG_CLOSED:Ljava/lang/String; = "STATE_ANNIVERSARY_EASTER_EGG_CLOSED"


# instance fields
.field private anniversaryEasterEggClosed:Z

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field public devOptionsNavigator:Lcom/sportsvanced/modules/core/navigator/DevOptionsNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private tapCounter:I


# direct methods
.method public static synthetic $r8$lambda$YwbWFgSSJUngOI5wByAacRvQ4NM(Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;->onViewCreated$lambda$2$lambda$1(Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uf0iAeH0-9oMF-hb0_ctSYESeEI(Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;->onViewCreated$lambda$2$lambda$0(Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 20
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentAboutAppBinding;"

    const-class v4, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;->Companion:Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 18
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->fragment_about_app:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentAboutAppBinding;
    .locals 3

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/FragmentAboutAppBinding;

    return-object v0
.end method

.method private static final onViewCreated$lambda$2$lambda$0(Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getCleverUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 40
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 41
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private static final onViewCreated$lambda$2$lambda$1(Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;->tapCounter:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;->tapCounter:I

    .line 46
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->isDebug()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;->tapCounter:I

    const/16 v0, 0xa

    if-lt p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    .line 47
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;->tapCounter:I

    .line 48
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;->getDevOptionsNavigator()Lcom/sportsvanced/modules/core/navigator/DevOptionsNavigator;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "requireActivity(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/navigator/DevOptionsNavigator;->openDevMenu(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getDevOptionsNavigator()Lcom/sportsvanced/modules/core/navigator/DevOptionsNavigator;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;->devOptionsNavigator:Lcom/sportsvanced/modules/core/navigator/DevOptionsNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "devOptionsNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRemoteConfig()Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "remoteConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitleRes()I
    .locals 1

    .line 75
    sget v0, Lcom/sportsvanced/modules/core/R$string;->sidebar_about_app:I

    return v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 65
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 66
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->allowToolbarScroll()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 59
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 60
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/applinks/OtherApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/OtherApplinks;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/applinks/OtherApplinks;->About()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 61
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->restrictToolbarScroll()V

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "STATE_ANNIVERSARY_EASTER_EGG_CLOSED"

    .line 71
    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;->anniversaryEasterEggClosed:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentAboutAppBinding;

    move-result-object v0

    .line 33
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentAboutAppBinding;->version:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getVersionName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " · форк"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentAboutAppBinding;->about:Landroid/widget/TextView;

    sget v1, Lcom/sportsvanced/modules/core/R$string;->app_info:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/text/TextUtils;->fromHtml(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentAboutAppBinding;->copyright:Landroid/widget/TextView;

    sget v1, Lcom/sportsvanced/modules/core/R$string;->app_copyright:I

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getBuildYear()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentAboutAppBinding;->cleverLogo:Landroid/widget/ImageView;

    new-instance v1, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentAboutAppBinding;->appLogo:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    .line 44
    iget-object p1, v0, Lcom/sportsvanced/modules/core/databinding/FragmentAboutAppBinding;->appLogo:Landroid/widget/ImageView;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    # spoiler text starts hidden in layout; Lambda2 reveals it on tap
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/sportsvanced/modules/core/R$id;->copyright_holder_toggle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_0

    const-string p1, "STATE_ANNIVERSARY_EASTER_EGG_CLOSED"

    .line 54
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    .line 53
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;->anniversaryEasterEggClosed:Z

    :cond_0
    return-void
.end method

.method public final setDevOptionsNavigator(Lcom/sportsvanced/modules/core/navigator/DevOptionsNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;->devOptionsNavigator:Lcom/sportsvanced/modules/core/navigator/DevOptionsNavigator;

    return-void
.end method

.method public final setRemoteConfig(Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/AboutAppFragment;->remoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/CoreRemoteConfig;

    return-void
.end method
