.class public final Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras$Companion;
.super Ljava/lang/Object;
.source "TextOnlineNoteExtras.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextOnlineNoteExtras.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextOnlineNoteExtras.kt\ncom/sportsvanceds/feed/live/ui/adapter/util/TextOnlineNoteExtras$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n1864#2,3:50\n1864#2,3:53\n*S KotlinDebug\n*F\n+ 1 TextOnlineNoteExtras.kt\ncom/sportsvanceds/feed/live/ui/adapter/util/TextOnlineNoteExtras$Companion\n*L\n19#1:50,3\n33#1:53,3\n*E\n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final addExtras(Ljava/util/List;Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;",
            ")V"
        }
    .end annotation

    const-string v0, "noteItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "note"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 22
    new-instance v5, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;

    const/4 v6, 0x1

    if-nez v2, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v1

    .line 25
    :goto_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v8

    if-ne v2, v8, :cond_2

    goto :goto_2

    :cond_2
    move v6, v1

    .line 22
    :goto_2
    invoke-direct {v5, p2, v7, v6}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;-><init>(Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;ZZ)V

    const-string v2, "extra_text_online_note"

    .line 20
    invoke-virtual {v3, v2, v5}, Lcom/sportsvanced/modules/core/ui/items/Item;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    move v2, v4

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final copyExtras(Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-static {p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtrasKt;->getTextOnlineNoteExtras(Lcom/sportsvanced/modules/core/ui/items/Item;)Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 33
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 36
    new-instance v5, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;

    .line 37
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->getNote()Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    move-result-object v6

    .line 38
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->getFirst()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    if-nez v2, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    move v7, v1

    .line 39
    :goto_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->getLast()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v9

    if-ne v2, v9, :cond_2

    goto :goto_2

    :cond_2
    move v8, v1

    .line 36
    :goto_2
    invoke-direct {v5, v6, v7, v8}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;-><init>(Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;ZZ)V

    const-string v2, "extra_text_online_note"

    .line 34
    invoke-virtual {v3, v2, v5}, Lcom/sportsvanced/modules/core/ui/items/Item;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    move v2, v4

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final get(Lcom/sportsvanced/modules/core/ui/items/Item;)Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/Item;->getExtras()Ljava/util/Map;

    move-result-object p1

    const-string v0, "extra_text_online_note"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
