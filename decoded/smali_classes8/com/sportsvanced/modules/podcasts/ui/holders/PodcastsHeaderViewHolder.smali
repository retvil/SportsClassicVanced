.class public final Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastsHeaderViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PodcastsHeaderViewHolder.kt"


# instance fields
.field private final callback:Lcom/sportsvanced/modules/podcasts/ui/adapters/PodcastsAdapter$Callback;


# direct methods
.method public static synthetic $r8$lambda$fJIaED9BgfU5KEsOsZlaR5xHdq8(Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastsHeaderViewHolder;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastsHeaderViewHolder;->bind$lambda$0(Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastsHeaderViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/podcasts/ui/adapters/PodcastsAdapter$Callback;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 10
    iput-object p2, p0, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastsHeaderViewHolder;->callback:Lcom/sportsvanced/modules/podcasts/ui/adapters/PodcastsAdapter$Callback;

    return-void
.end method

.method private static final bind$lambda$0(Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastsHeaderViewHolder;Landroid/view/View;)V
    .locals 0

    const-string p2, "$item"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;->getPodcastsAppsLink()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    .line 16
    iget-object p1, p1, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastsHeaderViewHolder;->callback:Lcom/sportsvanced/modules/podcasts/ui/adapters/PodcastsAdapter$Callback;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;->getPodcastsAppsLink()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/podcasts/ui/adapters/PodcastsAdapter$Callback;->openPodcastsStore(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastsHeaderViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p0}, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastsHeaderViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastsHeaderViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
