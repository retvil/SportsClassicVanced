.class public final Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "AuthNotificationFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAuthNotificationFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AuthNotificationFragment.kt\ncom/sportsvanceds/notifications/presentation/fragments/AuthNotificationFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,201:1\n166#2,5:202\n186#2:207\n256#3,2:208\n256#3,2:210\n1#4:212\n*S KotlinDebug\n*F\n+ 1 AuthNotificationFragment.kt\ncom/sportsvanceds/notifications/presentation/fragments/AuthNotificationFragment\n*L\n48#1:202,5\n48#1:207\n140#1:208,2\n141#1:210,2\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$Companion;

.field private static final TYPE:Ljava/lang/String; = "type"


# instance fields
.field private authDelegate:Lcom/sportsvanced/modules/core/util/AuthDelegate;

.field public badgeDelegate:Lcom/sportsvanced/modules/core/ui/delegates/BadgeCounter;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private callback:Lcom/sportsvanced/modules/core/util/AuthCallback;

.field private final callbackNotification:Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$callbackNotification$1;

.field private final callbackPrivateMessages:Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$callbackPrivateMessages$1;

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;


# direct methods
.method public static synthetic $r8$lambda$FAgf3i29Hm4Kiwdzu3FENRWTcjs(Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->onStart$lambda$9$lambda$5(Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PjpTRp_QOC3YP7tV4FHUaLSOzGM(Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->onStart$lambda$9$lambda$7(Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YjxAhDxkFpW-lo7JtPpJuWm4FFs(Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->onStart$lambda$9$lambda$6(Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dtQYbEfFsaa9c3BH6fJSvRpBcWQ(Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->onStart$lambda$9$lambda$8(Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iFry3SScTUQ1u64roeHRLJlo9K0(Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->onStart$lambda$9$lambda$4(Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 48
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/notifications/databinding/FragmentNotAuthNotificationsBinding;"

    const-class v4, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->Companion:Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 46
    sget v0, Lcom/sportsvanced/modules/notifications/R$layout;->fragment_not_auth_notifications:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 56
    new-instance v0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    .line 60
    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$callbackNotification$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$callbackNotification$1;-><init>(Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->callbackNotification:Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$callbackNotification$1;

    .line 75
    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$callbackPrivateMessages$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$callbackPrivateMessages$1;-><init>(Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->callbackPrivateMessages:Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$callbackPrivateMessages$1;

    return-void
.end method

.method public static final synthetic access$getAuthDelegate$p(Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;)Lcom/sportsvanced/modules/core/util/AuthDelegate;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->authDelegate:Lcom/sportsvanced/modules/core/util/AuthDelegate;

    return-object p0
.end method

.method private final addViews(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 168
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 169
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->getBinding()Lcom/sportsvanced/modules/notifications/databinding/FragmentNotAuthNotificationsBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/sportsvanced/modules/notifications/databinding/FragmentNotAuthNotificationsBinding;->container:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final addViewsByType()V
    .locals 3

    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "type"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 152
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->checkType(I)Lcom/sportsvanced/modules/notifications/utils/StubsBuilder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/sportsvanced/modules/notifications/utils/StubsBuilder;->build()Ljava/util/List;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    .line 153
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->addViews(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method private final checkParentCallback()V
    .locals 3

    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 130
    instance-of v2, v0, Lcom/sportsvanced/modules/core/util/AuthCallback;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/core/util/AuthCallback;

    iput-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->callback:Lcom/sportsvanced/modules/core/util/AuthCallback;

    goto :goto_0

    .line 131
    :cond_0
    instance-of v0, v1, Lcom/sportsvanced/modules/core/util/AuthCallback;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/sportsvanced/modules/core/util/AuthCallback;

    iput-object v1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->callback:Lcom/sportsvanced/modules/core/util/AuthCallback;

    goto :goto_0

    :cond_1
    const-class v0, Lcom/sportsvanced/modules/core/util/AuthCallback;

    .line 132
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Activity or Fragment must implement "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/DevUtils;->errorHere(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final checkType(I)Lcom/sportsvanced/modules/notifications/utils/StubsBuilder;
    .locals 2

    const-string v0, "requireContext(...)"

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 161
    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/notifications/utils/PrivateMassageStubsBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lcom/sportsvanced/modules/notifications/utils/PrivateMassageStubsBuilder;-><init>(Landroid/content/Context;)V

    .line 162
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->callbackPrivateMessages:Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$callbackPrivateMessages$1;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/notifications/utils/PrivateMassageStubsBuilder;->setCallback(Lcom/sportsvanced/modules/notifications/presentation/views/PrivateMessageCard$PrivateMessagesCardCallback;)V

    goto :goto_0

    .line 159
    :cond_1
    new-instance p1, Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V

    .line 160
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->callbackNotification:Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$callbackNotification$1;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/notifications/utils/NotificationStubBuilder;->setCallback(Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;)V

    :goto_0
    return-object p1
.end method

.method private final getBinding()Lcom/sportsvanced/modules/notifications/databinding/FragmentNotAuthNotificationsBinding;
    .locals 3

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/notifications/databinding/FragmentNotAuthNotificationsBinding;

    return-object v0
.end method

.method private final initSocialAuthorizer()V
    .locals 3

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    sget-object v1, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    const-string v2, "notification_center"

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->setFromAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 110
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    invoke-interface {v0, v1}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;)V

    return-void
.end method

.method public static final newInstance(I)Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->Companion:Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$Companion;->newInstance(I)Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final onStart$lambda$9$lambda$4(Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->authDelegate:Lcom/sportsvanced/modules/core/util/AuthDelegate;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    const-string p0, "authDelegate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, p1

    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;->Companion:Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;->Notifications()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, p1}, Lcom/sportsvanced/modules/core/util/AuthDelegate;->startSignIn$default(Lcom/sportsvanced/modules/core/util/AuthDelegate;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;ZILjava/lang/Object;)V

    return-void
.end method

.method private static final onStart$lambda$9$lambda$5(Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->authDelegate:Lcom/sportsvanced/modules/core/util/AuthDelegate;

    if-nez p0, :cond_0

    const-string p0, "authDelegate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    sget-object p1, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;->Companion:Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;->Notifications()Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/util/AuthDelegate;->startSignUp(Lcom/sportsvanced/modules/core/analytics/AuthOrigin;)V

    return-void
.end method

.method private static final onStart$lambda$9$lambda$6(Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->authDelegate:Lcom/sportsvanced/modules/core/util/AuthDelegate;

    if-nez p0, :cond_0

    const-string p0, "authDelegate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/util/AuthDelegate;->loginFb()V

    return-void
.end method

.method private static final onStart$lambda$9$lambda$7(Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->authDelegate:Lcom/sportsvanced/modules/core/util/AuthDelegate;

    if-nez p0, :cond_0

    const-string p0, "authDelegate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/util/AuthDelegate;->loginVk()V

    return-void
.end method

.method private static final onStart$lambda$9$lambda$8(Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->authDelegate:Lcom/sportsvanced/modules/core/util/AuthDelegate;

    if-nez p0, :cond_0

    const-string p0, "authDelegate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/util/AuthDelegate;->loginGoogle()V

    return-void
.end method


# virtual methods
.method public final getBadgeDelegate()Lcom/sportsvanced/modules/core/ui/delegates/BadgeCounter;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->badgeDelegate:Lcom/sportsvanced/modules/core/ui/delegates/BadgeCounter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "badgeDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/notifications/di/NotificationsComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/notifications/di/NotificationsComponent;->inject(Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->authDelegate:Lcom/sportsvanced/modules/core/util/AuthDelegate;

    if-nez v0, :cond_0

    const-string v0, "authDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/core/util/AuthDelegate;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 123
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->checkParentCallback()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 99
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.core.ui.activities.ToolbarActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->restrictToolbarScroll()V

    .line 102
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->initSocialAuthorizer()V

    .line 104
    new-instance p1, Lcom/sportsvanced/modules/core/util/AuthDelegate;

    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->socialAuthorizer:Lcom/sportsvanced/modules/core/util/SocialAuthorizer;

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->callback:Lcom/sportsvanced/modules/core/util/AuthCallback;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, p0, v0, v1}, Lcom/sportsvanced/modules/core/util/AuthDelegate;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/sportsvanced/modules/core/util/AuthCallback;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->authDelegate:Lcom/sportsvanced/modules/core/util/AuthDelegate;

    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 116
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->authDelegate:Lcom/sportsvanced/modules/core/util/AuthDelegate;

    if-nez v0, :cond_1

    const-string v0, "authDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreateView(Landroid/view/View;)V

    .line 118
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 192
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroy()V

    .line 193
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->authDelegate:Lcom/sportsvanced/modules/core/util/AuthDelegate;

    if-nez v0, :cond_0

    const-string v0, "authDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroy()V

    .line 194
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->getBadgeDelegate()Lcom/sportsvanced/modules/core/ui/delegates/BadgeCounter;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/ui/delegates/BadgeCounter;->unsubscribe()V

    return-void
.end method

.method public onDetach()V
    .locals 1

    .line 187
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    .line 188
    iput-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->callback:Lcom/sportsvanced/modules/core/util/AuthCallback;

    return-void
.end method

.method public onStart()V
    .locals 3

    .line 173
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->getBinding()Lcom/sportsvanced/modules/notifications/databinding/FragmentNotAuthNotificationsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/notifications/databinding/FragmentNotAuthNotificationsBinding;->auth:Lcom/sportsvanced/modules/notifications/databinding/AuthLayoutBinding;

    .line 174
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 175
    iget-object v1, v0, Lcom/sportsvanced/modules/notifications/databinding/AuthLayoutBinding;->loginButton:Landroid/widget/Button;

    new-instance v2, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    iget-object v1, v0, Lcom/sportsvanced/modules/notifications/databinding/AuthLayoutBinding;->register:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    new-instance v2, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    iget-object v1, v0, Lcom/sportsvanced/modules/notifications/databinding/AuthLayoutBinding;->fbLogo:Landroid/widget/ImageView;

    new-instance v2, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    iget-object v1, v0, Lcom/sportsvanced/modules/notifications/databinding/AuthLayoutBinding;->vkLogo:Landroid/widget/ImageView;

    new-instance v2, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    iget-object v0, v0, Lcom/sportsvanced/modules/notifications/databinding/AuthLayoutBinding;->googleLogo:Landroid/widget/ImageView;

    new-instance v1, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$$ExternalSyntheticLambda4;-><init>(Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 139
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->getBinding()Lcom/sportsvanced/modules/notifications/databinding/FragmentNotAuthNotificationsBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/notifications/databinding/FragmentNotAuthNotificationsBinding;->auth:Lcom/sportsvanced/modules/notifications/databinding/AuthLayoutBinding;

    .line 140
    iget-object p2, p1, Lcom/sportsvanced/modules/notifications/databinding/AuthLayoutBinding;->fbLogo:Landroid/widget/ImageView;

    const-string v0, "fbLogo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getFuncConfig()Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getEnableFacebookAuth()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 256
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 141
    iget-object p1, p1, Lcom/sportsvanced/modules/notifications/databinding/AuthLayoutBinding;->googleLogo:Landroid/widget/ImageView;

    const-string p2, "googleLogo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getFuncConfig()Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getEnableGoogleAuth()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    .line 256
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 144
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->addViewsByType()V

    .line 145
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->getBadgeDelegate()Lcom/sportsvanced/modules/core/ui/delegates/BadgeCounter;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type ru.sports.modules.notifications.presentation.delegates.BadgeDelegate"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->resetStubBadgeCount()V

    return-void
.end method

.method public final setBadgeDelegate(Lcom/sportsvanced/modules/core/ui/delegates/BadgeCounter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->badgeDelegate:Lcom/sportsvanced/modules/core/ui/delegates/BadgeCounter;

    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method
