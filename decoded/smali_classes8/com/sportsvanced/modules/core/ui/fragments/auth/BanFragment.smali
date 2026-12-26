.class public final Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "BanFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment$Companion;,
        Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBanFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BanFragment.kt\ncom/sportsvanceds/core/ui/fragments/auth/BanFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n*L\n1#1,106:1\n166#2,5:107\n186#2:112\n*S KotlinDebug\n*F\n+ 1 BanFragment.kt\ncom/sportsvanceds/core/ui/fragments/auth/BanFragment\n*L\n21#1:107,5\n21#1:112\n*E\n"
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

.field public static final BAN_TYPE:Ljava/lang/String; = "ban_type"

.field public static final Companion:Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment$Companion;

.field public static final REASON:Ljava/lang/String; = "reason"


# instance fields
.field private banReason:Ljava/lang/String;

.field private banType:Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;


# direct methods
.method public static synthetic $r8$lambda$1Fvdxw9hXMksUHcEsqKBPUzRaQI(Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment;->onViewCreated$lambda$0(Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 21
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentBanBinding;"

    const-class v4, Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment;->Companion:Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 19
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->fragment_ban:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentBanBinding;
    .locals 3

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/FragmentBanBinding;

    return-object v0
.end method

.method private final goToMain()V
    .locals 4

    .line 94
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/IndexFeedApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/IndexFeedApplinks;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/sportsvanced/modules/core/applinks/IndexFeedApplinks;->IndexFeed$default(Lcom/sportsvanced/modules/core/applinks/IndexFeedApplinks;Lcom/sportsvanced/modules/storage/model/categories/Category;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    .line 95
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setReorderToFrontFlag(Z)V

    .line 96
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->getExtra()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "extra_open_feed"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 98
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public static final newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment;->Companion:Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final onViewCreated$lambda$0(Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment;->goToMain()V

    return-void
.end method

.method private final setTitleAndText()V
    .locals 6

    .line 69
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentBanBinding;

    move-result-object v0

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment;->banType:Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    goto :goto_5

    .line 78
    :cond_1
    iget-object v2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentBanBinding;->title:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_2

    sget v5, Lcom/sportsvanced/modules/core/R$string;->block_title:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_3

    sget v3, Lcom/sportsvanced/modules/core/R$string;->block_text:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v4

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 74
    :cond_4
    iget-object v2, v0, Lcom/sportsvanced/modules/core/databinding/FragmentBanBinding;->title:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_5

    sget v5, Lcom/sportsvanced/modules/core/R$string;->ban_title_72:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v4

    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_6

    sget v3, Lcom/sportsvanced/modules/core/R$string;->ban_text_72:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v4

    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    :goto_5
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment;->banReason:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string v2, "\n"

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_7

    sget v3, Lcom/sportsvanced/modules/core/R$string;->ban_reason:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_7
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment;->banReason:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    :cond_8
    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/FragmentBanBinding;->text:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 42
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "reason"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment;->banReason:Ljava/lang/String;

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "ban_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    .line 46
    sget-object p1, Lcom/sportsvanced/modules/core/auth/LoginError;->Companion:Lcom/sportsvanced/modules/core/auth/LoginError$Companion;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/auth/LoginError$Companion;->findByValue(Ljava/lang/String;)Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment;->banType:Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;

    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->register(Landroid/content/Context;)V

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 65
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 66
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/applinks/OtherApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/OtherApplinks;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/applinks/OtherApplinks;->Ban()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 54
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment;->getBinding()Lcom/sportsvanced/modules/core/databinding/FragmentBanBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/FragmentBanBinding;->goToMainButton:Landroid/widget/Button;

    new-instance p2, Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    sget p1, Lcom/sportsvanced/modules/core/R$string;->error:I

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->setTitle(I)V

    .line 57
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/auth/BanFragment;->setTitleAndText()V

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    if-eqz p1, :cond_0

    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type ru.sports.modules.core.ui.activities.ToolbarActivity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->restrictToolbarScroll()V

    :cond_0
    return-void
.end method
