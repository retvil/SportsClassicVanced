.class public final Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PodcastViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder$Callback;
    }
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/podcasts/databinding/ItemPodcastBinding;

.field private final callback:Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder$Callback;


# direct methods
.method public static synthetic $r8$lambda$5QdwYWE7KS7hXyvQYuuYnvoxv4s(Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;->bind$lambda$0(Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder$Callback;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 12
    iput-object p2, p0, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;->callback:Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder$Callback;

    .line 15
    invoke-static {p1}, Lcom/sportsvanced/modules/podcasts/databinding/ItemPodcastBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/podcasts/databinding/ItemPodcastBinding;

    move-result-object p1

    const-string p2, "bind(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;->binding:Lcom/sportsvanced/modules/podcasts/databinding/ItemPodcastBinding;

    return-void
.end method

.method private static final bind$lambda$0(Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object p0, p0, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;->callback:Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder$Callback;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->getApplink()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder$Callback;->openPodcasts(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;)V
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;->binding:Lcom/sportsvanced/modules/podcasts/databinding/ItemPodcastBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/podcasts/databinding/ItemPodcastBinding;->textPodcastTitle:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;->binding:Lcom/sportsvanced/modules/podcasts/databinding/ItemPodcastBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/podcasts/databinding/ItemPodcastBinding;->textPodcastDesc:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->getBrief()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;->callback:Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder$Callback;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->getImg()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;->binding:Lcom/sportsvanced/modules/podcasts/databinding/ItemPodcastBinding;

    iget-object v2, v2, Lcom/sportsvanced/modules/podcasts/databinding/ItemPodcastBinding;->imagePodcast:Landroid/widget/ImageView;

    const-string v3, "imagePodcast"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder$Callback;->loadImage(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 23
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
