.class final Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;
.super Ljava/lang/Object;
.source "TopCommentsFooterAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "State"
.end annotation


# instance fields
.field private final isEmpty:Z

.field private final loadState:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;-><init>(Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Z)V
    .locals 1

    const-string v0, "loadState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;->loadState:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    .line 93
    iput-boolean p2, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;->isEmpty:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 92
    sget-object p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$NotLoading;->INSTANCE:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState$NotLoading;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    .line 91
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;-><init>(Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Z)V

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
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;->loadState:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;->loadState:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;->isEmpty:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;->isEmpty:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getLoadState()Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;->loadState:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;->loadState:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;->isEmpty:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 93
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;->isEmpty:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;->loadState:Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/TopCommentsFooterAdapter$State;->isEmpty:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "State(loadState="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isEmpty="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
