.class final Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2;
.super Lkotlin/jvm/internal/Lambda;
.source "FootballCareerNewAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt;->FootballCareerNewAdapterDelegate(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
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
        "Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;",
        "Lcom/sportsvanced/modules/match/databinding/FootballItemPlayerCareerNewBinding;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFootballCareerNewAdapterDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FootballCareerNewAdapterDelegate.kt\ncom/sportsvanceds/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,76:1\n256#2,2:77\n*S KotlinDebug\n*F\n+ 1 FootballCareerNewAdapterDelegate.kt\ncom/sportsvanceds/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2\n*L\n48#1:77,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field final synthetic $onTeamClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$SCyV3eiJO2BVEpb_bL9ejfc45l0(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2;->invoke$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2;->$onTeamClick:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$invoke$setStat(ILjava/lang/String;Landroid/widget/TextView;I)V
    .locals 0

    .line 20
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2;->invoke$setStat(ILjava/lang/String;Landroid/widget/TextView;I)V

    return-void
.end method

.method public static final synthetic access$invoke$setTerm(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 0

    .line 20
    invoke-static {p0}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2;->invoke$setTerm(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p2, "$onTeamClick"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$this_adapterDelegateViewBinding"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->getTeamTagId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final invoke$setStat(ILjava/lang/String;Landroid/widget/TextView;I)V
    .locals 0

    if-lez p3, :cond_0

    const/high16 p0, -0x1000000

    .line 31
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 p0, 0x0

    .line 40
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private static final invoke$setTerm(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;",
            "Lcom/sportsvanced/modules/match/databinding/FootballItemPlayerCareerNewBinding;",
            ">;)V"
        }
    .end annotation

    .line 44
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->getStartYear()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 45
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->getStartYear()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->getEndYear()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "..."

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    .line 47
    :goto_0
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/databinding/FootballItemPlayerCareerNewBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/match/databinding/FootballItemPlayerCareerNewBinding;->term:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    invoke-virtual {p0}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/match/databinding/FootballItemPlayerCareerNewBinding;

    iget-object p0, p0, Lcom/sportsvanced/modules/match/databinding/FootballItemPlayerCareerNewBinding;->term:Landroid/widget/TextView;

    const-string v1, "term"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/16 v1, 0x8

    .line 256
    :goto_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 20
    check-cast p1, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2;->invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder<",
            "Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;",
            "Lcom/sportsvanced/modules/match/databinding/FootballItemPlayerCareerNewBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$adapterDelegateViewBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$color;->gray_75:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 26
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2;->$onTeamClick:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2, p1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    new-instance v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2$2;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2;->$imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    const-string v3, "0"

    invoke-direct {v1, p1, v2, v0, v3}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/FootballCareerNewAdapterDelegateKt$FootballCareerNewAdapterDelegate$2$2;-><init>(Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;ILjava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/hannesdorfmann/adapterdelegates4/dsl/AdapterDelegateViewBindingViewHolder;->bind(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
