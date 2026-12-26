.class public final Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "PlayerSectionItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final backgroundResId:I

.field private final stats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final textResId:I

.field private final viewType:I


# direct methods
.method public constructor <init>(IIILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "stats"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 10
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->viewType:I

    .line 11
    iput p2, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->backgroundResId:I

    .line 12
    iput p3, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->textResId:I

    .line 13
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->stats:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 9
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->stats:Ljava/util/List;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->stats:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 9
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17
    instance-of v0, p1, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 18
    :cond_0
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final getBackgroundResId()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->backgroundResId:I

    return v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 9
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getChangePayload(Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;)Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getStats()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->stats:Ljava/util/List;

    return-object v0
.end method

.method public final getTextResId()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->textResId:I

    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->viewType:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 22
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->getViewType()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 23
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->backgroundResId:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 24
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->textResId:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 25
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;->stats:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
