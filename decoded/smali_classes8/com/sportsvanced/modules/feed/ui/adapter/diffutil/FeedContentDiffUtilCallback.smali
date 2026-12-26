.class public final Lcom/sportsvanced/modules/feed/ui/adapter/diffutil/FeedContentDiffUtilCallback;
.super Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;
.source "FeedContentDiffUtilCallback.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 14
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    check-cast p2, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/adapter/diffutil/FeedContentDiffUtilCallback;->areContentsTheSame(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/ui/items/Item;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/ui/items/Item;)Z
    .locals 4

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    instance-of v0, p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p2, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;

    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/Item;->getExtras()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/items/Item;->getExtras()Ljava/util/Map;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 37
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/DiffItem;->Companion:Lcom/sportsvanced/modules/core/ui/util/DiffItem$Companion;

    check-cast p1, Lcom/sportsvanced/modules/core/ui/util/DiffItem;

    check-cast p2, Lcom/sportsvanced/modules/core/ui/util/DiffItem;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$Companion;->areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_0

    .line 39
    :cond_1
    instance-of v0, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;

    if-eqz v0, :cond_2

    instance-of v0, p2, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;

    if-eqz v0, :cond_2

    .line 40
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/Item;->getExtras()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/items/Item;->getExtras()Ljava/util/Map;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 41
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/DiffItem;->Companion:Lcom/sportsvanced/modules/core/ui/util/DiffItem$Companion;

    check-cast p1, Lcom/sportsvanced/modules/core/ui/util/DiffItem;

    check-cast p2, Lcom/sportsvanced/modules/core/ui/util/DiffItem;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$Companion;->areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 43
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->areContentsTheSame(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/ui/items/Item;)Z

    move-result v1

    :goto_0
    return v1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 14
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    check-cast p2, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/adapter/diffutil/FeedContentDiffUtilCallback;->areItemsTheSame(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/ui/items/Item;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/ui/items/Item;)Z
    .locals 5

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    instance-of v0, p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p2, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;

    if-eqz v0, :cond_3

    .line 18
    invoke-static {p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtrasKt;->getTextOnlineNoteExtras(Lcom/sportsvanced/modules/core/ui/items/Item;)Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-static {p2}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtrasKt;->getTextOnlineNoteExtras(Lcom/sportsvanced/modules/core/ui/items/Item;)Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 19
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/DiffItem;->Companion:Lcom/sportsvanced/modules/core/ui/util/DiffItem$Companion;

    check-cast p1, Lcom/sportsvanced/modules/core/ui/util/DiffItem;

    check-cast p2, Lcom/sportsvanced/modules/core/ui/util/DiffItem;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$Companion;->areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_3

    :cond_2
    move v1, v2

    goto/16 :goto_3

    .line 21
    :cond_3
    instance-of v0, p1, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

    if-eqz v0, :cond_6

    instance-of v0, p2, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

    if-eqz v0, :cond_6

    .line 22
    invoke-static {p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtrasKt;->getTextOnlineNoteExtras(Lcom/sportsvanced/modules/core/ui/items/Item;)Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v3

    :goto_1
    invoke-static {p2}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtrasKt;->getTextOnlineNoteExtras(Lcom/sportsvanced/modules/core/ui/items/Item;)Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 23
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/DiffItem;->Companion:Lcom/sportsvanced/modules/core/ui/util/DiffItem$Companion;

    check-cast p1, Lcom/sportsvanced/modules/core/ui/util/DiffItem;

    check-cast p2, Lcom/sportsvanced/modules/core/ui/util/DiffItem;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$Companion;->areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_3

    .line 25
    :cond_6
    instance-of v0, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;

    if-eqz v0, :cond_9

    instance-of v0, p2, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;

    if-eqz v0, :cond_9

    .line 26
    invoke-static {p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtrasKt;->getTextOnlineNoteExtras(Lcom/sportsvanced/modules/core/ui/items/Item;)Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, v3

    :goto_2
    invoke-static {p2}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtrasKt;->getTextOnlineNoteExtras(Lcom/sportsvanced/modules/core/ui/items/Item;)Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 27
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/DiffItem;->Companion:Lcom/sportsvanced/modules/core/ui/util/DiffItem$Companion;

    check-cast p1, Lcom/sportsvanced/modules/core/ui/util/DiffItem;

    check-cast p2, Lcom/sportsvanced/modules/core/ui/util/DiffItem;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$Companion;->areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_3

    .line 29
    :cond_9
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->areItemsTheSame(Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/ui/items/Item;)Z

    move-result v1

    :goto_3
    return v1
.end method
