.class final Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterExtraOptionAdapterDelegateKt$MatchCenterExtraOptionAdapterDelegate$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchCenterExtraOptionAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterExtraOptionAdapterDelegateKt$MatchCenterExtraOptionAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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
.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;",
            "Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterExtraOptionBinding;",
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
            "Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;",
            "Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterExtraOptionBinding;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterExtraOptionAdapterDelegateKt$MatchCenterExtraOptionAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterExtraOptionAdapterDelegateKt$MatchCenterExtraOptionAdapterDelegate$2$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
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

    .line 17
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterExtraOptionAdapterDelegateKt$MatchCenterExtraOptionAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/delegates/MatchCenterExtraOptionAdapterDelegateKt$MatchCenterExtraOptionAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    check-cast p1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterExtraOptionBinding;

    .line 18
    iget-object v1, p1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterExtraOptionBinding;->icon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;->getIconResId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    iget-object v1, p1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterExtraOptionBinding;->icon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;->getIconColorResId()I

    move-result v3

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 20
    iget-object p1, p1, Lcom/sportsvanced/modules/match_center/databinding/ItemMatchCenterExtraOptionBinding;->text:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/MatchCenterExtraOptionsItem;->getTextResId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
