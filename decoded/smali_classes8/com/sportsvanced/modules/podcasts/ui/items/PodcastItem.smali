.class public final Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "PodcastItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final applink:Ljava/lang/String;

.field private final brief:Ljava/lang/String;

.field private final img:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brief"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applink"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "img"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->title:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->brief:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->applink:Ljava/lang/String;

    .line 11
    iput-object p4, p0, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->img:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->areContentsTheSame(Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->areItemsTheSame(Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->title:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->title:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->brief:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->brief:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->applink:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->applink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->img:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->img:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getApplink()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->applink:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrief()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->brief:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->getChangePayload(Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;)Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getImg()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->img:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 14
    sget-object v0, Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastAdapterDelegate;->Companion:Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/podcasts/ui/delegates/PodcastAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->brief:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->applink:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->img:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->brief:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->applink:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;->img:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "PodcastItem(title="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brief="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", applink="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", img="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
