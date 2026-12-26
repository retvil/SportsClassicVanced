.class final Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "HtmlSourceAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt;->HtmlSourceAdapterDelegate(Landroid/content/Context;Lru/sports/modules/core/config/app/ApplicationConfig;Lru/sports/modules/core/user/UIPreferences;Lru/sports/modules/core/ads/ShowAdHolder;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
        "Lru/sports/modules/feed/ui/items/content/structuredbody/HtmlSourceItem;",
        "Lru/sports/modules/feed/databinding/ItemWebviewBinding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $appConfig:Lru/sports/modules/core/config/app/ApplicationConfig;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $showAdHolder:Lru/sports/modules/core/ads/ShowAdHolder;

.field final synthetic $uiPrefs:Lru/sports/modules/core/user/UIPreferences;


# direct methods
.method constructor <init>(Landroid/content/Context;Lru/sports/modules/core/user/UIPreferences;Lru/sports/modules/core/ads/ShowAdHolder;Lru/sports/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$2;->$uiPrefs:Lru/sports/modules/core/user/UIPreferences;

    iput-object p3, p0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$2;->$showAdHolder:Lru/sports/modules/core/ads/ShowAdHolder;

    iput-object p4, p0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$2;->$appConfig:Lru/sports/modules/core/config/app/ApplicationConfig;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 21
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lru/sports/modules/feed/ui/items/content/structuredbody/HtmlSourceItem;",
            "Lru/sports/modules/feed/databinding/ItemWebviewBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lru/sports/modules/feed/databinding/ItemWebviewBinding;

    invoke-virtual {v0}, Lru/sports/modules/feed/databinding/ItemWebviewBinding;->getRoot()Lru/sports/modules/core/ui/util/web/VideoEnabledWebView;

    move-result-object v0

    iget-object v1, p0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$2;->$context:Landroid/content/Context;

    .line 25
    new-instance v2, Lru/sports/modules/core/ui/util/web/SportsWebViewClient;

    invoke-direct {v2, v1}, Lru/sports/modules/core/ui/util/web/SportsWebViewClient;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 26
    new-instance v1, Landroid/webkit/WebChromeClient;

    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {v0, v1}, Lru/sports/modules/core/ui/util/web/VideoEnabledWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 29
    new-instance v0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$2$2;

    iget-object v1, p0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$2;->$uiPrefs:Lru/sports/modules/core/user/UIPreferences;

    iget-object v2, p0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$2;->$showAdHolder:Lru/sports/modules/core/ads/ShowAdHolder;

    iget-object v3, p0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$2;->$appConfig:Lru/sports/modules/core/config/app/ApplicationConfig;

    invoke-direct {v0, p1, v1, v2, v3}, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$2$2;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lru/sports/modules/core/user/UIPreferences;Lru/sports/modules/core/ads/ShowAdHolder;Lru/sports/modules/core/config/app/ApplicationConfig;)V

    invoke-virtual {p1, v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
