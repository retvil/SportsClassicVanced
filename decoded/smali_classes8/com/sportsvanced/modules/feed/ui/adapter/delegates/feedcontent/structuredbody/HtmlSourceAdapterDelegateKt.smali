.class public final Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt;
.super Ljava/lang/Object;
.source "HtmlSourceAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHtmlSourceAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HtmlSourceAdapterDelegate.kt\ncom/sportsvanceds/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt\n+ 2 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt\n*L\n1#1,46:1\n32#2,12:47\n*S KotlinDebug\n*F\n+ 1 HtmlSourceAdapterDelegate.kt\ncom/sportsvanceds/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt\n*L\n21#1:47,12\n*E\n"
.end annotation


# direct methods
.method public static final HtmlSourceAdapterDelegate(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            "Lcom/sportsvanced/modules/core/user/UIPreferences;",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ")",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiPrefs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showAdHolder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$1;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$1;

    new-instance v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$2;

    invoke-direct {v1, p0, p2, p3, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$2;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V

    .line 34
    new-instance p0, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;

    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;-><init>()V

    .line 35
    sget-object p1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$$inlined$adapterDelegateViewBinding$default$2;

    .line 39
    new-instance p2, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;

    invoke-direct {p2, v0, p0, v1, p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/DslViewBindingListAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object p2
.end method
