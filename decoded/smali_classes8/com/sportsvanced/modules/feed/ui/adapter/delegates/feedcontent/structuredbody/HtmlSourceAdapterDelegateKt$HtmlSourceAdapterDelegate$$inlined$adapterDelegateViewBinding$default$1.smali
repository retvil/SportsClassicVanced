.class public final Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ViewBindingListAdapterDelegateDsl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt;->HtmlSourceAdapterDelegate(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nViewBindingListAdapterDelegateDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewBindingListAdapterDelegateDsl.kt\ncom/hannesdorfmann/adapterdelegates4/dsl/ViewBindingListAdapterDelegateDslKt$adapterDelegateViewBinding$1\n*L\n1#1,328:1\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/util/List;I)Ljava/lang/Boolean;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    const-string p3, "$noName_1"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    instance-of p1, p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/HtmlSourceItem;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34
    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/HtmlSourceAdapterDelegateKt$HtmlSourceAdapterDelegate$$inlined$adapterDelegateViewBinding$default$1;->invoke(Ljava/lang/Object;Ljava/util/List;I)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
