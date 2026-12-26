.class Lcom/sportsvanced/modules/match/ui/util/ChatHelper$1;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "ChatHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/util/ChatHelper;->findDiffResult(Ljava/util/List;Ljava/util/List;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$newItems:Ljava/util/List;

.field final synthetic val$oldItems:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/util/ChatHelper$1;->val$oldItems:Ljava/util/List;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/util/ChatHelper$1;->val$newItems:Ljava/util/List;

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/util/ChatHelper$1;->val$oldItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/util/ChatHelper$1;->val$newItems:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(II)Z
    .locals 2

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/util/ChatHelper$1;->val$oldItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->getId()J

    move-result-wide v0

    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/util/ChatHelper$1;->val$newItems:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->getId()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getNewListSize()I
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/util/ChatHelper$1;->val$newItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getOldListSize()I
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/util/ChatHelper$1;->val$oldItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
