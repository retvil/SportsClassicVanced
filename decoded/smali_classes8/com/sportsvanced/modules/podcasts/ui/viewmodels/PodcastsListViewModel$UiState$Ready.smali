.class public final Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;
.super Ljava/lang/Object;
.source "PodcastsListViewModel.kt"

# interfaces
.implements Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ready"
.end annotation


# instance fields
.field private final isRefreshing:Z

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;->items:Ljava/util/List;

    .line 86
    iput-boolean p2, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;->isRefreshing:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 84
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;-><init>(Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;Ljava/util/List;ZILjava/lang/Object;)Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;
    .locals 0

    .line 0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;->items:Ljava/util/List;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;->isRefreshing:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;->copy(Ljava/util/List;Z)Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Z)Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;Z)",
            "Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;"
        }
    .end annotation

    .line 0
    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;

    iget-object v1, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;->items:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;->isRefreshing:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;->isRefreshing:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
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

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;->items:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;->items:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;->isRefreshing:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isRefreshing()Z
    .locals 1

    .line 86
    iget-boolean v0, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;->isRefreshing:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;->items:Ljava/util/List;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/podcasts/ui/viewmodels/PodcastsListViewModel$UiState$Ready;->isRefreshing:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Ready(items="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRefreshing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
