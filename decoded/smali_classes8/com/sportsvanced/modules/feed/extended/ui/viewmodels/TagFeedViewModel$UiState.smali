.class public final Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;
.super Ljava/lang/Object;
.source "TagFeedViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UiState"
.end annotation


# instance fields
.field private final error:Z

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final loading:Z

.field private final refreshing:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;-><init>(Ljava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;ZZZ)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 168
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->items:Ljava/util/List;

    .line 169
    iput-boolean p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->loading:Z

    .line 170
    iput-boolean p3, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->refreshing:Z

    .line 171
    iput-boolean p4, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->error:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 168
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 167
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;-><init>(Ljava/util/List;ZZZ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->items:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->loading:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->loading:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->refreshing:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->refreshing:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->error:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->error:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getError()Z
    .locals 1

    .line 171
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->error:Z

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 168
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getLoading()Z
    .locals 1

    .line 169
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->loading:Z

    return v0
.end method

.method public final getRefreshing()Z
    .locals 1

    .line 170
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->refreshing:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->items:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->loading:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->refreshing:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->error:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->items:Ljava/util/List;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->loading:Z

    iget-boolean v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->refreshing:Z

    iget-boolean v3, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$UiState;->error:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "UiState(items="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loading="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", refreshing="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
