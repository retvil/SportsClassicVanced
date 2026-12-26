.class public final Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;
.super Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;
.source "PollRequestItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/items/EmptyItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem<",
        "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;",
        ">;",
        "Lcom/sportsvanced/modules/core/ui/items/EmptyItem;"
    }
.end annotation


# instance fields
.field private final pollId:J

.field private final withSection:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;->pollId:J

    .line 8
    iput-boolean p3, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;->withSection:Z

    return-void
.end method

.method public synthetic constructor <init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;-><init>(JZ)V

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;->areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;->pollId:J

    iget-wide v2, p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;->pollId:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 23
    :cond_0
    const-class v1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type ru.sports.modules.feed.ui.items.content.structuredbody.PollRequestItem"

    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;

    .line 27
    iget-wide v3, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;->pollId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;->pollId:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getPollId()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;->pollId:J

    return-wide v0
.end method

.method public getViewType()I
    .locals 1

    .line 11
    sget-object v0, Lcom/sportsvanced/modules/core/ui/delegates/EmptyItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/delegates/EmptyItemAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/EmptyItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method

.method public final getWithSection()Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;->withSection:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 33
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;->pollId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method
