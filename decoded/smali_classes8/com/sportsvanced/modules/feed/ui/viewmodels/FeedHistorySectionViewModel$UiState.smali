.class public final Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;
.super Ljava/lang/Object;
.source "FeedHistorySectionViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UiState"
.end annotation


# instance fields
.field private final error:Ljava/lang/Throwable;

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


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;-><init>(Ljava/util/List;ZLjava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLjava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;Z",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;->items:Ljava/util/List;

    .line 56
    iput-boolean p2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;->loading:Z

    .line 57
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;->error:Ljava/lang/Throwable;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZLjava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 55
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 54
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;-><init>(Ljava/util/List;ZLjava/lang/Throwable;)V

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
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;->items:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;->loading:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;->loading:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;->error:Ljava/lang/Throwable;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;->error:Ljava/lang/Throwable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getError()Ljava/lang/Throwable;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;->error:Ljava/lang/Throwable;

    return-object v0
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

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getLoading()Z
    .locals 1

    .line 56
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;->loading:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;->items:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;->loading:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;->error:Ljava/lang/Throwable;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;->items:Ljava/util/List;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;->loading:Z

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedHistorySectionViewModel$UiState;->error:Ljava/lang/Throwable;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UiState(items="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loading="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
