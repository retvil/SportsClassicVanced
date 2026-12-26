.class public final synthetic Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastsHeaderViewHolder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;

.field public final synthetic f$1:Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastsHeaderViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastsHeaderViewHolder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastsHeaderViewHolder$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;

    iput-object p2, p0, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastsHeaderViewHolder$$ExternalSyntheticLambda0;->f$1:Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastsHeaderViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastsHeaderViewHolder$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastsHeaderViewHolder$$ExternalSyntheticLambda0;->f$1:Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastsHeaderViewHolder;

    invoke-static {v0, v1, p1}, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastsHeaderViewHolder;->$r8$lambda$fJIaED9BgfU5KEsOsZlaR5xHdq8(Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastsHeaderViewHolder;Landroid/view/View;)V

    return-void
.end method
