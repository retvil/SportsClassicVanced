.class final Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamlineup/PlayerAdapterDelegateKt$PlayerAdapterDelegate$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PlayerAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamlineup/PlayerAdapterDelegateKt$PlayerAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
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

.field final synthetic $onLoadImage:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;",
            "Lcom/sportsvanced/modules/match/databinding/ItemTeamLineupPlayerBinding;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;",
            "Lcom/sportsvanced/modules/match/databinding/ItemTeamLineupPlayerBinding;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamlineup/PlayerAdapterDelegateKt$PlayerAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamlineup/PlayerAdapterDelegateKt$PlayerAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamlineup/PlayerAdapterDelegateKt$PlayerAdapterDelegate$2$2;->$onLoadImage:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 25
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamlineup/PlayerAdapterDelegateKt$PlayerAdapterDelegate$2$2;->invoke(Ljava/util/List;)V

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

    .line 26
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamlineup/PlayerAdapterDelegateKt$PlayerAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamlineup/PlayerAdapterDelegateKt$PlayerAdapterDelegate$2$2;->$this_adapterDelegateViewBinding:Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamlineup/PlayerAdapterDelegateKt$PlayerAdapterDelegate$2$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamlineup/PlayerAdapterDelegateKt$PlayerAdapterDelegate$2$2;->$onLoadImage:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamLineupPlayerBinding;

    .line 27
    iget-object v3, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamLineupPlayerBinding;->playerNumber:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->getPlayerNumber()I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->getPlayerNumber()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, "-"

    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    iget-object v3, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamLineupPlayerBinding;->playerName:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->getPlayerName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    sget-object v3, Lcom/sportsvanced/modules/core/util/HolderExtensions;->Companion:Lcom/sportsvanced/modules/core/util/HolderExtensions$Companion;

    iget-object v4, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamLineupPlayerBinding;->playerFlags:Landroid/widget/LinearLayout;

    const-string v5, "playerFlags"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->getFlagIds()[I

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/sportsvanced/modules/core/util/HolderExtensions$Companion;->bindFlags(Landroid/view/ViewGroup;[I)V

    .line 30
    iget-object v3, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamLineupPlayerBinding;->playerAge:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->getAge()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v3, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamLineupPlayerBinding;->playerWeight:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->getWeight()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object v3, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamLineupPlayerBinding;->playerHeight:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->getHeight()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    invoke-virtual {v0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/teamlineup/TeamLineUpPlayerItem;->getLogoUrl()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemTeamLineupPlayerBinding;->playerLogo:Landroid/widget/ImageView;

    const-string v3, "playerLogo"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadSmallPlayerLogo(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    move-result-object p1

    .line 35
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
