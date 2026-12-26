.class public final synthetic Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;

.field public final synthetic f$1:Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder$$ExternalSyntheticLambda0;->f$1:Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;

    iget-object v1, p0, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder$$ExternalSyntheticLambda0;->f$1:Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;

    invoke-static {v0, v1, p1}, Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;->$r8$lambda$5QdwYWE7KS7hXyvQYuuYnvoxv4s(Lcom/sportsvanced/modules/podcasts/ui/holders/PodcastViewHolder;Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;Landroid/view/View;)V

    return-void
.end method
