.class public final Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "PodcastsHeaderItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final podcastsAppsLink:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "podcastsAppsLink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;->podcastsAppsLink:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;->areContentsTheSame(Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;->areItemsTheSame(Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;->podcastsAppsLink:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;->podcastsAppsLink:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;->getChangePayload(Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPodcastsAppsLink()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;->podcastsAppsLink:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 12
    sget-object v0, Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastsHeaderAdapterDelegate;->Companion:Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastsHeaderAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastsHeaderAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;->podcastsAppsLink:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastsHeaderItem;->podcastsAppsLink:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PodcastsHeaderItem(podcastsAppsLink="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
