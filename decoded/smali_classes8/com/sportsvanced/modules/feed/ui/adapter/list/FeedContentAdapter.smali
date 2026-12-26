.class public final Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;
.super Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
.source "FeedContentAdapter.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedContentAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedContentAdapter.kt\ncom/sportsvanceds/feed/ui/adapter/list/FeedContentAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,366:1\n1855#2,2:367\n1855#2,2:369\n*S KotlinDebug\n*F\n+ 1 FeedContentAdapter.kt\ncom/sportsvanceds/feed/ui/adapter/list/FeedContentAdapter\n*L\n339#1:367,2\n347#1:369,2\n*E\n"
.end annotation


# instance fields
.field public analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private contentJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;

.field private final fullscreenCallback:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient$ToggledFullscreenCallback;

.field public hostChangeHelper:Lcom/sportsvanced/modules/core/util/HostChangeHelper;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public matchNavigator:Lcom/sportsvanced/modules/core/navigator/MatchNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public mobileFunctionsJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final onUrlClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final openAppLink:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public userAgent:Lcom/sportsvanced/modules/core/api/util/UserAgent;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$gCL8ZI90XTxeOljTJlQVDU6bYA0(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->fullscreenCallback$lambda$0(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;",
            "Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/feed/api/model/Tag;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p10

    const-string v10, "fragment"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "binding"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onUrlClick"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "openAppLink"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onImageClick"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onTagClick"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onBlogClick"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onLoadImage"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onWebViewContentPageReady"

    move-object/from16 v11, p9

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "appLink"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    new-instance v10, Lcom/sportsvanced/modules/feed/ui/adapter/diffutil/FeedContentDiffUtilCallback;

    invoke-direct {v10}, Lcom/sportsvanced/modules/feed/ui/adapter/diffutil/FeedContentDiffUtilCallback;-><init>()V

    invoke-direct {v0, v10}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 95
    iput-object v5, v0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->onUrlClick:Lkotlin/jvm/functions/Function1;

    .line 96
    iput-object v3, v0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->openAppLink:Lkotlin/jvm/functions/Function1;

    .line 137
    new-instance v3, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V

    iput-object v3, v0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->fullscreenCallback:Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient$ToggledFullscreenCallback;

    .line 144
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {v10}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v10

    const-string v12, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    .line 145
    invoke-interface {v10}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object v10

    .line 146
    invoke-interface {v10}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sportsvanced/modules/feed/di/components/FeedComponent;

    .line 147
    invoke-interface {v10, v0}, Lcom/sportsvanced/modules/feed/di/components/FeedComponent;->inject(Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;)V

    .line 149
    invoke-static/range {p1 .. p1}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycle(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v10

    invoke-virtual {v10, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 151
    new-instance v10, Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    invoke-direct {v10, v12}, Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;-><init>(Landroid/app/Activity;)V

    iput-object v10, v0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->contentJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;

    .line 153
    iget-object v10, v0, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 156
    sget-object v12, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/ParagraphAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/ParagraphAdapterDelegate$Companion;

    invoke-virtual {v12}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/ParagraphAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v12

    .line 157
    new-instance v13, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/ParagraphAdapterDelegate;

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v14

    invoke-direct {v13, v5, v14}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/ParagraphAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/user/UIPreferences;)V

    .line 155
    invoke-virtual {v10, v12, v13}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 160
    sget-object v12, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/TwitterAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/TwitterAdapterDelegate$Companion;

    invoke-virtual {v12}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/TwitterAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v12

    .line 161
    new-instance v13, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/TwitterAdapterDelegate;

    .line 162
    invoke-static/range {p1 .. p1}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycle(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v14

    .line 163
    iget-object v15, v2, Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;->videoLayout:Landroid/widget/FrameLayout;

    const-string v1, "videoLayout"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    iget-object v11, v2, Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;->nonVideoLayout:Lcom/sportsvanced/modules/core/ui/view/ShadowFrameLayout;

    const-string v9, "nonVideoLayout"

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    invoke-direct {v13, v14, v15, v11, v3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/TwitterAdapterDelegate;-><init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient$ToggledFullscreenCallback;)V

    .line 159
    invoke-virtual {v10, v12, v13}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 169
    sget-object v11, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/BulletListAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/BulletListAdapterDelegate$Companion;

    invoke-virtual {v11}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/BulletListAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v11

    .line 170
    new-instance v12, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/BulletListAdapterDelegate;

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v13

    invoke-direct {v12, v5, v13}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/BulletListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/user/UIPreferences;)V

    .line 168
    invoke-virtual {v10, v11, v12}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 173
    sget-object v11, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/IframeAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/IframeAdapterDelegate$Companion;

    invoke-virtual {v11}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/IframeAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v11

    .line 174
    new-instance v15, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/IframeAdapterDelegate;

    .line 175
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getHostChangeHelper()Lcom/sportsvanced/modules/core/util/HostChangeHelper;

    move-result-object v13

    .line 176
    iget-object v14, v2, Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;->videoLayout:Landroid/widget/FrameLayout;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    iget-object v1, v2, Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;->nonVideoLayout:Lcom/sportsvanced/modules/core/ui/view/ShadowFrameLayout;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    invoke-static/range {p1 .. p1}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycle(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v17

    .line 180
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApiBaseUrl()Ljava/lang/String;

    move-result-object v18

    .line 181
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getMobileFunctionsJsHandler()Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;

    move-result-object v19

    move-object v12, v15

    move-object v2, v15

    move-object v15, v1

    move-object/from16 v16, v3

    .line 174
    invoke-direct/range {v12 .. v19}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/IframeAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/util/HostChangeHelper;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebChromeClient$ToggledFullscreenCallback;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;)V

    .line 172
    invoke-virtual {v10, v11, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 185
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem;->Companion:Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 186
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getShowAd()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    move-result-object v11

    invoke-static {v2, v3, v9, v11}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt;->HtmlSourceAdapterDelegate(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v2

    .line 184
    invoke-virtual {v10, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 189
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/ImgAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/ImgAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/ImgAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 190
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/ImgAdapterDelegate;

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v9

    invoke-direct {v2, v4, v8, v3, v9}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/ImgAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    .line 188
    invoke-virtual {v10, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 193
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/InstagramAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/InstagramAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/InstagramAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 194
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/InstagramAdapterDelegate;

    invoke-static/range {p1 .. p1}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycle(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/InstagramAdapterDelegate;-><init>(Landroidx/lifecycle/Lifecycle;)V

    .line 192
    invoke-virtual {v10, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 196
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/SubtitleAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/SubtitleAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/SubtitleAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    new-instance v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/SubtitleAdapterDelegate;

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/SubtitleAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/user/UIPreferences;)V

    invoke-virtual {v10, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 198
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/YoutubeAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/YoutubeAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/YoutubeAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 199
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/YoutubeAdapterDelegate;

    invoke-static/range {p1 .. p1}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycle(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/YoutubeAdapterDelegate;-><init>(Landroidx/lifecycle/Lifecycle;)V

    .line 197
    invoke-virtual {v10, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 202
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/LinkedImageAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/LinkedImageAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/LinkedImageAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 203
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/LinkedImageAdapterDelegate;

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v4

    invoke-direct {v2, v5, v8, v3, v4}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/LinkedImageAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/user/UIPreferences;)V

    .line 201
    invoke-virtual {v10, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 205
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/VimeoAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/VimeoAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/VimeoAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    new-instance v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/VimeoAdapterDelegate;

    invoke-direct {v2}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/VimeoAdapterDelegate;-><init>()V

    invoke-virtual {v10, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 206
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/DotsDividerAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/DotsDividerAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/DotsDividerAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    new-instance v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/DotsDividerAdapterDelegate;

    invoke-direct {v2}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/DotsDividerAdapterDelegate;-><init>()V

    invoke-virtual {v10, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 207
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/RawAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/RawAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/RawAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    new-instance v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/RawAdapterDelegate;

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v3

    invoke-direct {v2, v3, v5}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/RawAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 211
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTimeAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTimeAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTimeAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 212
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTimeAdapterDelegate;

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTimeAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/user/UIPreferences;)V

    .line 210
    invoke-virtual {v10, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 214
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionTitleAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionTitleAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionTitleAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    new-instance v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionTitleAdapterDelegate;

    invoke-direct {v2}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionTitleAdapterDelegate;-><init>()V

    invoke-virtual {v10, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 216
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedDetailsTagsAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedDetailsTagsAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedDetailsTagsAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 217
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedDetailsTagsAdapterDelegate;

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v3

    invoke-direct {v2, v6, v8, v3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedDetailsTagsAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    .line 215
    invoke-virtual {v10, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 220
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTitleAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTitleAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTitleAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 221
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTitleAdapterDelegate;

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentTitleAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/user/UIPreferences;)V

    .line 219
    invoke-virtual {v10, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 224
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentAuthorsAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentAuthorsAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentAuthorsAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 225
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentAuthorsAdapterDelegate;

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentAuthorsAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/user/UIPreferences;)V

    .line 223
    invoke-virtual {v10, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 228
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentPublishedByAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentPublishedByAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentPublishedByAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 229
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentPublishedByAdapterDelegate;

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentPublishedByAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/user/UIPreferences;)V

    .line 227
    invoke-virtual {v10, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 232
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentSourceAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentSourceAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentSourceAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 233
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentSourceAdapterDelegate;

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v3

    invoke-direct {v2, v3, v5}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentSourceAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/user/UIPreferences;Lkotlin/jvm/functions/Function1;)V

    .line 231
    invoke-virtual {v10, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 236
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentBlogTitleAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentBlogTitleAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentBlogTitleAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 237
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentBlogTitleAdapterDelegate;

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v3

    invoke-direct {v2, v3, v7}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentBlogTitleAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/user/UIPreferences;Lkotlin/jvm/functions/Function2;)V

    .line 235
    invoke-virtual {v10, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 239
    sget-object v1, Lcom/sportsvanced/modules/core/ui/delegates/EmptyItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/delegates/EmptyItemAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/delegates/EmptyItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    new-instance v2, Lcom/sportsvanced/modules/core/ui/delegates/EmptyItemAdapterDelegate;

    invoke-direct {v2}, Lcom/sportsvanced/modules/core/ui/delegates/EmptyItemAdapterDelegate;-><init>()V

    invoke-virtual {v10, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 240
    sget v1, Lcom/sportsvanced/modules/core/ui/items/DividerItem;->VIEW_TYPE:I

    new-instance v2, Lcom/sportsvanced/modules/core/ui/adapters/delegates/DividerAdapterDelegate;

    invoke-direct {v2}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/DividerAdapterDelegate;-><init>()V

    invoke-virtual {v10, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 243
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/sportsvanced/modules/ads/util/ExtensionsKt;->addMainAdDelegates(Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 245
    sget-object v1, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 246
    new-instance v2, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdAdapterDelegate;

    .line 244
    new-instance v3, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter$1$1;

    invoke-direct {v3, v0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter$1$1;-><init>(Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;)V

    .line 246
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v4

    invoke-direct {v2, v3, v8, v4}, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    .line 244
    invoke-virtual {v10, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 249
    sget-object v1, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 250
    new-instance v2, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdAdapterDelegate;

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v4

    invoke-direct {v2, v3, v5, v8, v4}, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/user/UIPreferences;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    .line 248
    invoke-virtual {v10, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 254
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v11

    .line 255
    new-instance v12, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;

    .line 256
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getShowAd()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    move-result-object v2

    .line 257
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApiBaseUrl()Ljava/lang/String;

    move-result-object v3

    .line 258
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v4

    .line 261
    iget-object v7, v0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->contentJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;

    .line 262
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getMobileFunctionsJsHandler()Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;

    move-result-object v8

    .line 263
    new-instance v9, Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    move-object/from16 v6, p10

    invoke-direct {v9, v1, v6}, Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;-><init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lkotlin/jvm/functions/Function0;)V

    .line 264
    invoke-static/range {p1 .. p1}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycle(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v13

    move-object v1, v12

    move-object/from16 v6, p9

    move-object v14, v10

    move-object v10, v13

    .line 255
    invoke-direct/range {v1 .. v10}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/FeedContentWebViewAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Ljava/lang/String;Lcom/sportsvanced/modules/core/user/UIPreferences;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;Lcom/sportsvanced/modules/feed/util/web/JsRetellTracker;Landroidx/lifecycle/Lifecycle;)V

    .line 253
    invoke-virtual {v14, v11, v12}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 268
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionTitleAdapterDelegate;

    invoke-direct {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/SectionTitleAdapterDelegate;-><init>()V

    invoke-virtual {v14, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->setFallbackDelegate(Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-void
.end method

.method public static final synthetic access$getOnUrlClick$p(Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->onUrlClick:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$openMatchSnippetAppLink(Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;Ljava/lang/String;)V
    .locals 0

    .line 92
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->openMatchSnippetAppLink(Ljava/lang/String;)V

    return-void
.end method

.method private static final fullscreenCallback$lambda$0(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Z)V
    .locals 1

    const-string v0, "$fragment"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->getFlowFragment()Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFlowFragment;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->toggleFullscreen(Z)V

    :cond_0
    return-void
.end method

.method private final openMatchSnippetAppLink(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 359
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    .line 360
    :cond_2
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    .line 361
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->setCategoryId(J)V

    .line 363
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->openAppLink:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "analytics"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "authManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHostChangeHelper()Lcom/sportsvanced/modules/core/util/HostChangeHelper;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->hostChangeHelper:Lcom/sportsvanced/modules/core/util/HostChangeHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "hostChangeHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMatchNavigator()Lcom/sportsvanced/modules/core/navigator/MatchNavigator;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->matchNavigator:Lcom/sportsvanced/modules/core/navigator/MatchNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "matchNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMobileFunctionsJsHandler()Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->mobileFunctionsJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mobileFunctionsJsHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getShowAd()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "showAd"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUiPrefs()Lcom/sportsvanced/modules/core/user/UIPreferences;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "uiPrefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUserAgent$sports_feed_release()Lcom/sportsvanced/modules/core/api/util/UserAgent;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->userAgent:Lcom/sportsvanced/modules/core/api/util/UserAgent;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "userAgent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->contentJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/util/web/ContentJS;->destroy()V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    move-result-object p1

    const-string v0, "getItems(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 341
    instance-of v1, v0, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->getBanner()Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->resume()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    move-result-object p1

    const-string v0, "getItems(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 349
    instance-of v1, v0, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->getBanner()Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->pause()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final setAnalytics(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public final setAppConfig(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public final setAuthManager(Lcom/sportsvanced/modules/core/auth/AuthManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    return-void
.end method

.method public final setHostChangeHelper(Lcom/sportsvanced/modules/core/util/HostChangeHelper;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->hostChangeHelper:Lcom/sportsvanced/modules/core/util/HostChangeHelper;

    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setMatchNavigator(Lcom/sportsvanced/modules/core/navigator/MatchNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->matchNavigator:Lcom/sportsvanced/modules/core/navigator/MatchNavigator;

    return-void
.end method

.method public final setMobileFunctionsJsHandler(Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->mobileFunctionsJsHandler:Lcom/sportsvanced/modules/core/ui/util/web/MobileFunctionsJsHandler;

    return-void
.end method

.method public final setShowAd(Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    return-void
.end method

.method public final setUiPrefs(Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public final setUserAgent$sports_feed_release(Lcom/sportsvanced/modules/core/api/util/UserAgent;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->userAgent:Lcom/sportsvanced/modules/core/api/util/UserAgent;

    return-void
.end method

.method public final setupMatchSnippet(Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;)V
    .locals 5

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 293
    sget-object v1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->Companion:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 294
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getMatchNavigator()Lcom/sportsvanced/modules/core/navigator/MatchNavigator;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter$setupMatchSnippet$1$1;

    invoke-direct {v4, p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter$setupMatchSnippet$1$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3, v4}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetHeaderAdapterDelegateKt;->matchSnippetHeaderAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/navigator/MatchNavigator;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v2

    .line 292
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 297
    sget-object v1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;->Companion:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 298
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter$setupMatchSnippet$1$2;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter$setupMatchSnippet$1$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetLineupAdapterDelegateKt;->matchSnippetLineupAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v2

    .line 296
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 301
    sget-object v1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetSectionTitleItem;->Companion:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetSectionTitleItem$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetSectionTitleItem$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 302
    invoke-static {}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetSectionTitleAdapterDelegateKt;->matchSnippetSectionTitleAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v2

    .line 300
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 305
    sget-object v1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;->Companion:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Companion;->getVIEW_TYPE_FIRST_TEAM()I

    move-result v2

    .line 306
    new-instance v3, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter$setupMatchSnippet$1$3;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter$setupMatchSnippet$1$3;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt;->matchSnippetEventAdapterDelegate(Lkotlin/jvm/functions/Function1;Z)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v3

    .line 304
    invoke-virtual {v0, v2, v3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 309
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Companion;->getVIEW_TYPE_SECOND_TEAM()I

    move-result v1

    .line 310
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter$setupMatchSnippet$1$4;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter$setupMatchSnippet$1$4;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetEventAdapterDelegateKt;->matchSnippetEventAdapterDelegate(Lkotlin/jvm/functions/Function1;Z)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v2

    .line 308
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 313
    sget-object v1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;->Companion:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 314
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter$setupMatchSnippet$1$5;

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter$setupMatchSnippet$1$5;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/sportsvanced/modules/feed/snippet/ui/adapter/delegates/MatchSnippetShowMoreAdapterDelegateKt;->matchSnippetMoreLessAdapterDelegate(Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p1

    .line 312
    invoke-virtual {v0, v1, p1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-void
.end method

.method public final setupPoll(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;)V
    .locals 9

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    new-instance v4, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter$setupPoll$voteCallback$1;

    invoke-direct {v4, p0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter$setupPoll$voteCallback$1;-><init>(Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;)V

    .line 282
    iget-object p1, p0, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 284
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    .line 285
    new-instance v8, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/PollItemAdapterDelegate;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/feed/ui/holders/content/PollHolder$Callback;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 283
    invoke-virtual {p1, v0, v8}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-void
.end method

.method public final setupTextOnline(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)V
    .locals 3

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 322
    sget-object v1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->Companion:Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 323
    invoke-static {p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlineFiltersAdapterDelegateKt;->TextOnlineFiltersAdapterDelegate(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v2

    .line 321
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 325
    sget-object v1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineLoadingItem;->Companion:Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineLoadingItem$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineLoadingItem$Companion;->getVIEW_TYPE()I

    move-result v1

    invoke-static {}, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlineLoadingAdapterDelegateKt;->TextOnlineLoadingAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 326
    sget-object v1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem;->Companion:Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem$Companion;->getVIEW_TYPE()I

    move-result v1

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlineErrorAdapterDelegateKt;->TextOnlineErrorAdapterDelegate(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 328
    sget-object v1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem;->Companion:Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 329
    invoke-static {p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlinePagingAdapterDelegateKt;->TextOnlineShowMoreAdapterDelegate(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p1

    .line 327
    invoke-virtual {v0, v1, p1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 332
    sget-object p1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;->Companion:Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem$Companion;->getVIEW_TYPE()I

    move-result p1

    .line 333
    invoke-static {}, Lcom/sportsvanced/modules/feed/live/ui/adapter/delegates/TextOnlineNewNotesSeparatorAdapterDelegateKt;->TextOnlineNewNotesSeparatorAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v1

    .line 331
    invoke-virtual {v0, p1, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-void
.end method
