.class public final Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "NewPostOptionsBottomSheetDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNewPostOptionsBottomSheetDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewPostOptionsBottomSheetDialog.kt\ncom/sportsvanceds/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n*L\n1#1,78:1\n166#2,5:79\n186#2:84\n*S KotlinDebug\n*F\n+ 1 NewPostOptionsBottomSheetDialog.kt\ncom/sportsvanceds/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog\n*L\n28#1:79,5\n28#1:84\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog$Companion;


# instance fields
.field public analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field public postEditorNavigator:Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$9sTpjYp1_fm66mafKrj1AH3cKgE(Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;->onViewCreated$lambda$3$lambda$0(Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$O4P_ZL6Cz1BLn3YZW7dhKSGq5Kw(Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;->onViewCreated$lambda$3$lambda$2(Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yWvfWD7Qv5wX2wQlHur5Z-TVO54(Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;->onViewCreated$lambda$3$lambda$1(Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 28
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/posts_editor/databinding/FragmentNewPostOptionsBinding;"

    const-class v4, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;->Companion:Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 20
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/posts_editor/databinding/FragmentNewPostOptionsBinding;
    .locals 3

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/posts_editor/databinding/FragmentNewPostOptionsBinding;

    return-object v0
.end method

.method private static final onViewCreated$lambda$3$lambda$0(Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;Landroid/view/View;)V
    .locals 14

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    .line 46
    sget-object p1, Lcom/sportsvanced/modules/postseditor/analytics/PostEditorEvents;->INSTANCE:Lcom/sportsvanced/modules/postseditor/analytics/PostEditorEvents;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/postseditor/analytics/PostEditorEvents;->SelectNewPostFromSidebar()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    .line 47
    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->Sidebar()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 45
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 49
    invoke-virtual {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;->getPostEditorNavigator()Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const-string p1, "requireActivity(...)"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator$DefaultImpls;->openNewPost$default(Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;Landroid/app/Activity;Ljava/lang/String;ZZZILjava/lang/Object;)V

    .line 50
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final onViewCreated$lambda$3$lambda$1(Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    .line 54
    sget-object p1, Lcom/sportsvanced/modules/postseditor/analytics/PostEditorEvents;->INSTANCE:Lcom/sportsvanced/modules/postseditor/analytics/PostEditorEvents;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/postseditor/analytics/PostEditorEvents;->SelectDraftFromSidebar()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    .line 55
    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->Sidebar()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 53
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget v0, Lcom/sportsvanced/modules/posts_editor/R$string;->posts_drafts_title:I

    .line 59
    sget-object v1, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;->Companion:Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment$Companion;->newInstance()Lcom/sportsvanced/modules/postseditor/ui/fragments/PostsDraftsFragment;

    move-result-object v1

    .line 57
    invoke-static {p1, v0, v1}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->start(Landroid/content/Context;ILandroidx/fragment/app/Fragment;)V

    .line 61
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final onViewCreated$lambda$3$lambda$2(Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    .line 65
    sget-object p1, Lcom/sportsvanced/modules/postseditor/analytics/PostEditorEvents;->INSTANCE:Lcom/sportsvanced/modules/postseditor/analytics/PostEditorEvents;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/postseditor/analytics/PostEditorEvents;->CancelSidebarDialog()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    .line 66
    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->Sidebar()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 64
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 68
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method


# virtual methods
.method public final getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "analytics"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPostEditorNavigator()Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;->postEditorNavigator:Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "postEditorNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTheme()I
    .locals 1

    .line 73
    sget v0, Lcom/sportsvanced/modules/posts_editor/R$style;->BaseBottomSheetDialogTheme:I

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 31
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object p1

    .line 33
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/postseditor/di/PostsEditorComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/postseditor/di/PostsEditorComponent;->inject(Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    sget p3, Lcom/sportsvanced/modules/posts_editor/R$layout;->fragment_new_post_options:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 43
    invoke-direct {p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;->getBinding()Lcom/sportsvanced/modules/posts_editor/databinding/FragmentNewPostOptionsBinding;

    move-result-object p1

    .line 44
    iget-object p2, p1, Lcom/sportsvanced/modules/posts_editor/databinding/FragmentNewPostOptionsBinding;->createNewPost:Landroid/widget/TextView;

    new-instance v0, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    iget-object p2, p1, Lcom/sportsvanced/modules/posts_editor/databinding/FragmentNewPostOptionsBinding;->editPostDraft:Landroid/widget/TextView;

    new-instance v0, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object p1, p1, Lcom/sportsvanced/modules/posts_editor/databinding/FragmentNewPostOptionsBinding;->cancel:Landroid/widget/TextView;

    new-instance p2, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setAnalytics(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public final setPostEditorNavigator(Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;->postEditorNavigator:Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;

    return-void
.end method
