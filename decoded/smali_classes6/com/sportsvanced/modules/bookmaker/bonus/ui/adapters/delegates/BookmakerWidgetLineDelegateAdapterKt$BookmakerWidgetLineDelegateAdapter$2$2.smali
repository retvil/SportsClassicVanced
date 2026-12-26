.class final Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerWidgetLineDelegateAdapterKt$BookmakerWidgetLineDelegateAdapter$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BookmakerWidgetLineDelegateAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerWidgetLineDelegateAdapterKt$BookmakerWidgetLineDelegateAdapter$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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
.field final synthetic $imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;",
            "Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerWidgetLineBinding;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;",
            "Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerWidgetLineBinding;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerWidgetLineDelegateAdapterKt$BookmakerWidgetLineDelegateAdapter$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerWidgetLineDelegateAdapterKt$BookmakerWidgetLineDelegateAdapter$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 20
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerWidgetLineDelegateAdapterKt$BookmakerWidgetLineDelegateAdapter$2$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 12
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

    .line 21
    iget-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerWidgetLineDelegateAdapterKt$BookmakerWidgetLineDelegateAdapter$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerWidgetLineDelegateAdapterKt$BookmakerWidgetLineDelegateAdapter$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget-object v11, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/delegates/BookmakerWidgetLineDelegateAdapterKt$BookmakerWidgetLineDelegateAdapter$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    check-cast p1, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerWidgetLineBinding;

    .line 22
    invoke-virtual {v11}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;->getBonusItem()Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getBigLogo()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerWidgetLineBinding;->bookmakerLogo:Landroid/widget/ImageView;

    const-string v3, "bookmakerLogo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xfc

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    .line 23
    iget-object p1, p1, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/ItemBookmakerWidgetLineBinding;->label:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v11}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerWidgetLineItem;->getBonusItem()Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getDescriptionShort()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
