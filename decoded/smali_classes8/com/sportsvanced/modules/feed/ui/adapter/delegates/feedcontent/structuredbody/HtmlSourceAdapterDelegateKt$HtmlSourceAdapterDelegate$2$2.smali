.class final Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "HtmlSourceAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field final synthetic $showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemWebviewBinding;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem;",
            "Lcom/sportsvanced/modules/feed/databinding/ItemWebviewBinding;",
            ">;",
            "Lcom/sportsvanced/modules/core/user/UIPreferences;",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$2$2;->$uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$2$2;->$showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$2$2;->$appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 29
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$2$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem;->getHtml()Ljava/lang/String;

    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$2$2;->$uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/user/UIPreferences;->showImages()Z

    move-result v1

    .line 34
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$2$2;->$uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    sget-object v3, Lcom/sportsvanced/modules/core/user/TextFamily;->BODY:Lcom/sportsvanced/modules/core/user/TextFamily;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5, v4}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getTextSize$default(Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/user/TextFamily;Lcom/sportsvanced/modules/core/user/TextFamilyGroup;ILjava/lang/Object;)I

    move-result v2

    .line 35
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$2$2;->$showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v3

    .line 30
    invoke-static {p1, v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/ui/util/web/FeedHtmlHelper;->createFeedContentHtml(Landroid/content/Context;Ljava/lang/String;ZIZ)Ljava/lang/String;

    move-result-object v6

    .line 37
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/databinding/ItemWebviewBinding;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/databinding/ItemWebviewBinding;->getRoot()Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;

    move-result-object v4

    .line 38
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$2$2;->$appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getApiBaseUrl()Ljava/lang/String;

    move-result-object v5

    const-string v7, "text/html"

    const-string v8, "UTF-8"

    const/4 v9, 0x0

    .line 37
    invoke-virtual/range {v4 .. v9}, Lcom/sportsvanced/modules/core/ui/util/web/VideoEnabledWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
