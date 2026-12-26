.class final Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterCategoryAdapterDelegateKt$MatchCenterCategoryAdapterDelegate$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchCenterCategoryAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterCategoryAdapterDelegateKt$MatchCenterCategoryAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterCategoryAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterCategoryAdapterDelegate.kt\ncom/sportsvanceds/matchcenter/ui/adapters/MatchCenterCategoryAdapterDelegateKt$MatchCenterCategoryAdapterDelegate$2$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,28:1\n256#2,2:29\n256#2,2:31\n*S KotlinDebug\n*F\n+ 1 MatchCenterCategoryAdapterDelegate.kt\ncom/sportsvanceds/matchcenter/ui/adapters/MatchCenterCategoryAdapterDelegateKt$MatchCenterCategoryAdapterDelegate$2$2\n*L\n23#1:29,2\n25#1:31,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;",
            "Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCategoryBinding;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;",
            "Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCategoryBinding;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterCategoryAdapterDelegateKt$MatchCenterCategoryAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterCategoryAdapterDelegateKt$MatchCenterCategoryAdapterDelegate$2$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 6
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

    .line 19
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterCategoryAdapterDelegateKt$MatchCenterCategoryAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterCategoryAdapterDelegateKt$MatchCenterCategoryAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    check-cast p1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCategoryBinding;

    .line 20
    iget-object v1, p1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCategoryBinding;->icon:Landroid/widget/ImageView;

    sget-object v2, Lcom/sportsvanced/modules/core/util/CategoriesIconUtils;->INSTANCE:Lcom/sportsvanced/modules/core/util/CategoriesIconUtils;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->getCategory()Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/sportsvanced/modules/core/util/CategoriesIconUtils;->getCategoryIcon(J)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 21
    iget-object v1, p1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCategoryBinding;->name:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->getCategory()Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v1, p1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCategoryBinding;->liveMatchCount:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->getLiveMatchCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v1, p1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCategoryBinding;->liveMatchCount:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const-string v2, "liveMatchCount"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->getLiveMatchCount()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const/16 v5, 0x8

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    .line 256
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-object v1, p1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCategoryBinding;->matchCount:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->getMatchCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object p1, p1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterCategoryBinding;->matchCount:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const-string v1, "matchCount"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterCategoryItem;->getMatchCount()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    move v4, v5

    .line 256
    :goto_3
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
