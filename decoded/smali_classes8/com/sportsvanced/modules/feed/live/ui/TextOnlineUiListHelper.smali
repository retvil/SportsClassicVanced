.class public final Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;
.super Ljava/lang/Object;
.source "TextOnlineUiListHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;,
        Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextOnlineUiListHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextOnlineUiListHelper.kt\ncom/sportsvanceds/feed/live/ui/TextOnlineUiListHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,478:1\n460#1,5:479\n460#1,5:484\n460#1,5:489\n460#1,5:494\n460#1,5:499\n460#1,5:506\n460#1,5:513\n460#1,5:530\n460#1,5:535\n460#1,5:540\n460#1,5:545\n460#1,5:552\n460#1,5:557\n1855#2,2:504\n1855#2,2:511\n766#2:518\n857#2,2:519\n1549#2:521\n1620#2,3:522\n766#2:525\n857#2,2:526\n1855#2,2:528\n1855#2,2:550\n1747#2,3:562\n1360#2:565\n1446#2,5:566\n350#2,7:572\n350#2,7:579\n378#2,7:586\n350#2,7:593\n350#2,7:600\n350#2,7:607\n350#2,7:614\n350#2,7:621\n350#2,7:628\n378#2,7:635\n350#2,7:642\n1#3:571\n*S KotlinDebug\n*F\n+ 1 TextOnlineUiListHelper.kt\ncom/sportsvanceds/feed/live/ui/TextOnlineUiListHelper\n*L\n35#1:479,5\n52#1:484,5\n59#1:489,5\n67#1:494,5\n75#1:499,5\n91#1:506,5\n106#1:513,5\n131#1:530,5\n143#1:535,5\n159#1:540,5\n172#1:545,5\n215#1:552,5\n223#1:557,5\n84#1:504,2\n97#1:511,2\n112#1:518\n112#1:519,2\n113#1:521\n113#1:522,3\n115#1:525\n115#1:526,2\n124#1:528,2\n202#1:550,2\n238#1:562,3\n265#1:565\n265#1:566,5\n309#1:572,7\n346#1:579,7\n360#1:586,7\n366#1:593,7\n399#1:600,7\n404#1:607,7\n410#1:614,7\n414#1:621,7\n429#1:628,7\n454#1:635,7\n455#1:642,7\n*E\n"
.end annotation


# instance fields
.field private final buildNoteItems:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private completelyVisibleRange:Lkotlin/ranges/IntRange;

.field private final currentNotes:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;",
            ">;"
        }
    .end annotation
.end field

.field private currentTimeRange:Lkotlin/ranges/LongRange;

.field private final getList:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private latestNoteTime:J

.field private latestViewedNoteTime:J

.field private newNotesSeparatorAdded:Z

.field private newNotesSeparatorSeen:Z

.field private notesComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;",
            ">;"
        }
    .end annotation
.end field

.field private final onlineId:Ljava/lang/String;

.field private onlyImportant:Z

.field private order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

.field private final setList:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "onlineId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buildNoteItems"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->onlineId:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->getList:Lkotlin/jvm/functions/Function0;

    .line 14
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->setList:Lkotlin/jvm/functions/Function1;

    .line 15
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->buildNoteItems:Lkotlin/jvm/functions/Function1;

    .line 17
    sget-object p1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;->NEW:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    .line 20
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->createNotesComparator(Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;)Ljava/util/Comparator;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->notesComparator:Ljava/util/Comparator;

    .line 25
    sget-object p1, Lkotlin/ranges/IntRange;->Companion:Lkotlin/ranges/IntRange$Companion;

    invoke-virtual {p1}, Lkotlin/ranges/IntRange$Companion;->getEMPTY()Lkotlin/ranges/IntRange;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->completelyVisibleRange:Lkotlin/ranges/IntRange;

    .line 27
    sget-object p1, Lkotlin/ranges/LongRange;->Companion:Lkotlin/ranges/LongRange$Companion;

    invoke-virtual {p1}, Lkotlin/ranges/LongRange$Companion;->getEMPTY()Lkotlin/ranges/LongRange;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->currentTimeRange:Lkotlin/ranges/LongRange;

    .line 32
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->currentNotes:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic access$getLatestViewedNoteTime$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;)J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->latestViewedNoteTime:J

    return-wide v0
.end method

.method private final addNote(Ljava/util/List;Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;",
            ")Z"
        }
    .end annotation

    .line 336
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->isNoteMatchingFilters(Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 337
    :cond_0
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getPinned()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->currentTimeRange:Lkotlin/ranges/LongRange;

    invoke-virtual {v0}, Lkotlin/ranges/LongProgression;->getFirst()J

    move-result-wide v3

    invoke-virtual {v0}, Lkotlin/ranges/LongProgression;->getLast()J

    move-result-wide v5

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getTime()J

    move-result-wide v7

    cmp-long v0, v3, v7

    if-gtz v0, :cond_1

    cmp-long v0, v7, v5

    if-gtz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    return v1

    .line 339
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->findIndexForNewNote(Ljava/util/List;Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;)I

    move-result v0

    .line 340
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->buildNoteItems:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, v0, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return v2
.end method

.method private final buildPage(Ljava/util/List;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 265
    check-cast p1, Ljava/lang/Iterable;

    .line 1360
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1446
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1447
    check-cast v1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    .line 265
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->buildNoteItems:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 1447
    check-cast v1, Ljava/lang/Iterable;

    .line 1448
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 267
    new-instance p1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem;

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->onlineId:Ljava/lang/String;

    sget-object v1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem$State;->MORE:Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem$State;

    invoke-direct {p1, p2, v1}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem$State;)V

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method private final createNotesComparator(Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;)Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;",
            ")",
            "Ljava/util/Comparator<",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;",
            ">;"
        }
    .end annotation

    .line 296
    sget-object v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 302
    new-instance p1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$createNotesComparator$$inlined$compareByDescending$2;

    invoke-direct {p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$createNotesComparator$$inlined$compareByDescending$2;-><init>()V

    .line 303
    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$createNotesComparator$$inlined$thenBy$1;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$createNotesComparator$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 298
    :cond_1
    new-instance p1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$createNotesComparator$$inlined$compareByDescending$1;

    invoke-direct {p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$createNotesComparator$$inlined$compareByDescending$1;-><init>()V

    .line 299
    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$createNotesComparator$$inlined$thenByDescending$1;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$createNotesComparator$$inlined$thenByDescending$1;-><init>(Ljava/util/Comparator;)V

    :goto_0
    return-object v0
.end method

.method private final deleteNote(Ljava/util/List;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 327
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->findNoteRange(Ljava/util/List;Ljava/lang/String;)Lkotlin/ranges/IntRange;

    move-result-object p2

    .line 328
    invoke-virtual {p2}, Lkotlin/ranges/IntRange;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 329
    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p2

    const/4 v1, 0x1

    add-int/2addr p2, v1

    invoke-interface {p1, v0, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final findEndIndex(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)I"
        }
    .end annotation

    .line 351
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 352
    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 404
    instance-of v3, v2, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineEndItem;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineEndItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineEndItem;->getOnlineId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->onlineId:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    .line 405
    :goto_2
    const-class p1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineEndItem;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->requireIndex(ILkotlin/reflect/KClass;)V

    return v1
.end method

.method private final findFiltersIndex(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)I"
        }
    .end annotation

    .line 351
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 352
    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 399
    instance-of v3, v2, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;->getOnlineId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->onlineId:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    .line 400
    :goto_2
    const-class p1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->requireIndex(ILkotlin/reflect/KClass;)V

    return v1
.end method

.method private final findIndexForNewItemsSeparator(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)I"
        }
    .end annotation

    .line 449
    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$findIndexForNewItemsSeparator$predicate$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$findIndexForNewItemsSeparator$predicate$1;-><init>(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;)V

    .line 453
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    sget-object v2, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    .line 351
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 352
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    move v2, v1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 356
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 378
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    .line 379
    :cond_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 380
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 381
    invoke-interface {p1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    :cond_4
    if-ltz v2, :cond_5

    add-int/lit8 v2, v2, 0x1

    :cond_5
    :goto_1
    return v2
.end method

.method private final findIndexForNewNote(Ljava/util/List;Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;",
            ")I"
        }
    .end annotation

    .line 358
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    sget-object v1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_5

    const/4 v5, 0x2

    if-ne v0, v5, :cond_4

    .line 351
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 352
    check-cast v5, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 367
    invoke-static {v5}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtrasKt;->getTextOnlineNoteExtras(Lcom/sportsvanced/modules/core/ui/items/Item;)Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->getNote()Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    move-result-object v6

    goto :goto_1

    :cond_0
    move-object v6, v1

    .line 368
    :goto_1
    instance-of v5, v5, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineEndItem;

    if-nez v5, :cond_2

    if-eqz v6, :cond_1

    iget-object v5, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->notesComparator:Ljava/util/Comparator;

    invoke-interface {v5, v6, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-lez v5, :cond_1

    goto :goto_2

    :cond_1
    move v5, v3

    goto :goto_3

    :cond_2
    :goto_2
    move v5, v4

    :goto_3
    if-eqz v5, :cond_3

    move v2, v0

    goto :goto_7

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 356
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 378
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    .line 379
    :cond_6
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 380
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 361
    invoke-static {v0}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtrasKt;->getTextOnlineNoteExtras(Lcom/sportsvanced/modules/core/ui/items/Item;)Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->getNote()Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    move-result-object v5

    goto :goto_4

    :cond_7
    move-object v5, v1

    .line 362
    :goto_4
    instance-of v0, v0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;

    if-nez v0, :cond_9

    if-eqz v5, :cond_8

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->notesComparator:Ljava/util/Comparator;

    invoke-interface {v0, v5, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_8

    goto :goto_5

    :cond_8
    move v0, v3

    goto :goto_6

    :cond_9
    :goto_5
    move v0, v4

    :goto_6
    if-eqz v0, :cond_6

    .line 381
    invoke-interface {p1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    :cond_a
    if-ltz v2, :cond_b

    add-int/lit8 v2, v2, 0x1

    :cond_b
    :goto_7
    return v2
.end method

.method private final findNoteRange(Ljava/util/List;Ljava/lang/String;)Lkotlin/ranges/IntRange;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/ranges/IntRange;"
        }
    .end annotation

    .line 351
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 352
    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 346
    invoke-static {v2}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtrasKt;->getTextOnlineNoteExtras(Lcom/sportsvanced/modules/core/ui/items/Item;)Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    move-object v2, v3

    :goto_1
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_2
    if-gez v1, :cond_3

    .line 347
    sget-object p1, Lkotlin/ranges/IntRange;->Companion:Lkotlin/ranges/IntRange$Companion;

    invoke-virtual {p1}, Lkotlin/ranges/IntRange$Companion;->getEMPTY()Lkotlin/ranges/IntRange;

    move-result-object p1

    return-object p1

    :cond_3
    add-int/lit8 v0, v1, 0x1

    .line 350
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-static {v2}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtrasKt;->getTextOnlineNoteExtras(Lcom/sportsvanced/modules/core/ui/items/Item;)Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_4
    move-object v2, v3

    :goto_4
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 354
    :cond_5
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    return-object p1
.end method

.method private final findNoteStartIndex(Ljava/util/List;Ljava/lang/String;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 351
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 352
    check-cast v1, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 414
    invoke-static {v1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtrasKt;->getTextOnlineNoteExtras(Lcom/sportsvanced/modules/core/ui/items/Item;)Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_2
    return v0
.end method

.method private final findPagingItemIndex(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)I"
        }
    .end annotation

    .line 351
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 352
    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 410
    instance-of v3, v2, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem;->getOnlineId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->onlineId:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_2
    return v1
.end method

.method private final findRequestIndex(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)I"
        }
    .end annotation

    .line 351
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 352
    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 309
    instance-of v3, v2, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/TextOnlineRequestItem;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/TextOnlineRequestItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/TextOnlineRequestItem;->getOnlineId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->onlineId:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    .line 310
    :goto_2
    const-class p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/TextOnlineRequestItem;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->requireIndex(ILkotlin/reflect/KClass;)V

    return v1
.end method

.method private final findTextOnlineRange(Ljava/util/List;)Lkotlin/ranges/IntRange;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)",
            "Lkotlin/ranges/IntRange;"
        }
    .end annotation

    .line 392
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->findFiltersIndex(Ljava/util/List;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    .line 393
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->findEndIndex(Ljava/util/List;)I

    move-result p1

    add-int/2addr v1, p1

    .line 395
    new-instance p1, Lkotlin/ranges/IntRange;

    invoke-direct {p1, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    return-object p1
.end method

.method private final fixSeparator(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 418
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->latestViewedNoteTime:J

    iget-wide v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->latestNoteTime:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 419
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->newNotesSeparatorAdded:Z

    if-eqz v0, :cond_0

    .line 420
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->removeNewNotesSeparator(Ljava/util/List;)V

    const/4 p1, 0x0

    .line 421
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->newNotesSeparatorAdded:Z

    .line 423
    :cond_0
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->latestNoteTime:J

    iput-wide v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->latestViewedNoteTime:J

    :cond_1
    return-void
.end method

.method private final insertNewNotesSeparator(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)Z"
        }
    .end annotation

    .line 437
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->findIndexForNewItemsSeparator(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 441
    new-instance v1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->onlineId:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    invoke-direct {v1, v2, v3}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;)V

    .line 439
    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final isNoteMatchingFilters(Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;)Z
    .locals 1

    .line 292
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->onlyImportant:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getImportant()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final removeNewNotesSeparator(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 351
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 352
    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 429
    instance-of v4, v3, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;->getOnlineId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->onlineId:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_2
    if-ltz v2, :cond_3

    .line 432
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method private final replaceAllContentAndGetIndex(Ljava/util/List;Ljava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)I"
        }
    .end annotation

    .line 382
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->findTextOnlineRange(Ljava/util/List;)Lkotlin/ranges/IntRange;

    move-result-object v0

    .line 384
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 385
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, v1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 387
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result p1

    return p1
.end method

.method private final replaceAllContentAndGetIndex(Ljava/util/List;Lcom/sportsvanced/modules/core/ui/items/Item;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ")I"
        }
    .end annotation

    .line 375
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->replaceAllContentAndGetIndex(Ljava/util/List;Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method private final replacePagingItem(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 318
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->findPagingItemIndex(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 321
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 322
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, v0, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method private final replacePagingItem(Ljava/util/List;Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ")V"
        }
    .end annotation

    .line 314
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->replacePagingItem(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private final requireIndex(ILkotlin/reflect/KClass;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/reflect/KClass<",
            "*>;)V"
        }
    .end annotation

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    return-void

    .line 467
    :cond_1
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not found"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final updateCurrentTimeRange(Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;",
            ">;Z)V"
        }
    .end annotation

    .line 277
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    sget-object v1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide v3, 0x7fffffffffffffffL

    const-wide/16 v5, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 282
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    move-object v2, p1

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getTime()J

    move-result-wide v3

    :cond_1
    new-instance p1, Lkotlin/ranges/LongRange;

    invoke-direct {p1, v5, v6, v3, v4}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 279
    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    move-object v2, p1

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getTime()J

    move-result-wide v5

    :cond_5
    new-instance p1, Lkotlin/ranges/LongRange;

    invoke-direct {p1, v5, v6, v3, v4}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    .line 277
    :goto_0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->currentTimeRange:Lkotlin/ranges/LongRange;

    return-void
.end method

.method private final updateLatestNoteTime()V
    .locals 4

    .line 288
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->currentNotes:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_1
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    :goto_2
    iput-wide v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->latestNoteTime:J

    return-void
.end method


# virtual methods
.method public final appendNotes(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "notes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    .line 97
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->currentNotes:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 99
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->updateCurrentTimeRange(Ljava/util/List;Z)V

    .line 100
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->updateLatestNoteTime()V

    .line 101
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    sget-object v1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;->OLD:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    if-ne v0, v1, :cond_1

    .line 102
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->latestNoteTime:J

    iput-wide v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->latestViewedNoteTime:J

    .line 105
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->buildPage(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p1

    .line 460
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->getList:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    .line 107
    invoke-direct {p0, p2, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->replacePagingItem(Ljava/util/List;Ljava/util/List;)V

    .line 462
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->setList:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final applyAddEvent(Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;)Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;
    .locals 6

    const-string v0, "note"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->currentNotes:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;->Companion:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult$Companion;->getEMPTY()Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;

    move-result-object p1

    return-object p1

    .line 142
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;->Companion:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult$Companion;->getEMPTY()Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;

    move-result-object v0

    .line 460
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->getList:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 144
    invoke-direct {p0, v1, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->addNote(Ljava/util/List;Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 146
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->currentNotes:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    iget-wide v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->latestNoteTime:J

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getTime()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->latestNoteTime:J

    .line 148
    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3, v2, v3}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;-><init>(Ljava/util/List;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 462
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->setList:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final applyDeleteEvent(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;
    .locals 3

    const-string v0, "noteId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->currentNotes:Ljava/util/HashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;->Companion:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult$Companion;->getEMPTY()Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;

    move-result-object p1

    return-object p1

    .line 157
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->currentNotes:Ljava/util/HashMap;

    invoke-static {v0, p1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    .line 460
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->getList:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 160
    invoke-direct {p0, v1, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->deleteNote(Ljava/util/List;Ljava/lang/String;)Z

    .line 161
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->currentNotes:Ljava/util/HashMap;

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->updateLatestNoteTime()V

    .line 163
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->fixSeparator(Ljava/util/List;)V

    .line 462
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->setList:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    new-instance p1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getId()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1, v2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;-><init>(Ljava/util/List;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public final applyEditEvent(Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;)Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;
    .locals 4

    const-string v0, "note"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->currentNotes:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    .line 460
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->getList:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 173
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->deleteNote(Ljava/util/List;Ljava/lang/String;)Z

    .line 174
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->currentNotes:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    invoke-direct {p0, v1, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->addNote(Ljava/util/List;Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 178
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->currentNotes:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->updateLatestNoteTime()V

    .line 182
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->fixSeparator(Ljava/util/List;)V

    .line 462
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->setList:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->currentNotes:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 188
    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getId()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/SetsKt;->hashSetOf([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2, v1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;-><init>(Ljava/util/List;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 190
    :cond_1
    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;-><init>(Ljava/util/List;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    .line 193
    :cond_2
    sget-object p1, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;->Companion:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult$Companion;->getEMPTY()Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final applyRefreshEvent(Ljava/util/List;Z)Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;",
            ">;Z)",
            "Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;"
        }
    .end annotation

    const-string v0, "notes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    check-cast p1, Ljava/lang/Iterable;

    .line 766
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    .line 112
    iget-object v5, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->currentTimeRange:Lkotlin/ranges/LongRange;

    invoke-virtual {v5}, Lkotlin/ranges/LongProgression;->getFirst()J

    move-result-wide v6

    invoke-virtual {v5}, Lkotlin/ranges/LongProgression;->getLast()J

    move-result-wide v8

    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getTime()J

    move-result-wide v10

    cmp-long v5, v6, v10

    if-gtz v5, :cond_1

    cmp-long v5, v10, v8

    if-gtz v5, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    if-nez v5, :cond_3

    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getPinned()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :cond_3
    :goto_2
    if-eqz v2, :cond_0

    .line 857
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1549
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1621
    check-cast v4, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    .line 113
    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getId()Ljava/lang/String;

    move-result-object v4

    .line 1621
    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 113
    :cond_5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toHashSet(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1

    .line 766
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    .line 115
    iget-object v7, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->currentNotes:Ljava/util/HashMap;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v2

    if-eqz v6, :cond_6

    .line 857
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 116
    :cond_7
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->currentNotes:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v4, "<get-values>(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v2

    .line 117
    new-instance v4, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$applyRefreshEvent$deletedNotes$1;

    invoke-direct {v4, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$applyRefreshEvent$deletedNotes$1;-><init>(Ljava/util/HashSet;)V

    invoke-static {v2, v4}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 118
    sget-object v2, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$applyRefreshEvent$deletedNotes$2;->INSTANCE:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$applyRefreshEvent$deletedNotes$2;

    invoke-static {p1, v2}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 119
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toHashSet(Lkotlin/sequences/Sequence;)Ljava/util/HashSet;

    move-result-object p1

    .line 121
    new-instance v2, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;

    invoke-direct {v2, v1, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;-><init>(Ljava/util/List;Ljava/util/Set;)V

    .line 123
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->currentNotes:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    .line 124
    iget-object v4, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->currentNotes:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 125
    :cond_8
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->updateLatestNoteTime()V

    .line 127
    iput-boolean v3, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->newNotesSeparatorAdded:Z

    .line 128
    iput-boolean v3, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->newNotesSeparatorSeen:Z

    .line 130
    invoke-direct {p0, v0, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->buildPage(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p1

    .line 460
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->getList:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    .line 132
    invoke-direct {p0, p2, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->replaceAllContentAndGetIndex(Ljava/util/List;Ljava/util/List;)I

    .line 133
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->fixSeparator(Ljava/util/List;)V

    .line 462
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->setList:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final clear()V
    .locals 2

    const/4 v0, 0x0

    .line 255
    iput-boolean v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->newNotesSeparatorAdded:Z

    .line 256
    iput-boolean v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->newNotesSeparatorSeen:Z

    .line 257
    sget-object v0, Lkotlin/ranges/IntRange;->Companion:Lkotlin/ranges/IntRange$Companion;

    invoke-virtual {v0}, Lkotlin/ranges/IntRange$Companion;->getEMPTY()Lkotlin/ranges/IntRange;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->completelyVisibleRange:Lkotlin/ranges/IntRange;

    .line 258
    sget-object v0, Lkotlin/ranges/LongRange;->Companion:Lkotlin/ranges/LongRange$Companion;

    invoke-virtual {v0}, Lkotlin/ranges/LongRange$Companion;->getEMPTY()Lkotlin/ranges/LongRange;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->currentTimeRange:Lkotlin/ranges/LongRange;

    const-wide/16 v0, 0x0

    .line 259
    iput-wide v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->latestNoteTime:J

    .line 260
    iput-wide v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->latestViewedNoteTime:J

    .line 261
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->currentNotes:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final findFreshNoteScrollIndex(Ljava/lang/String;Z)I
    .locals 1

    const-string v0, "noteId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->currentNotes:Ljava/util/HashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 243
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->getList:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-direct {p0, p2, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->findNoteStartIndex(Ljava/util/List;Ljava/lang/String;)I

    move-result p1

    return p1

    .line 247
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    sget-object v0, Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;->OLD:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_1

    .line 248
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->getList:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->findPagingItemIndex(Ljava/util/List;)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final getLatestNoteTime()J
    .locals 2

    .line 28
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->latestNoteTime:J

    return-wide v0
.end method

.method public final initialize()V
    .locals 6

    .line 460
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->getList:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 36
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->findRequestIndex(Ljava/util/List;)I

    move-result v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 38
    new-instance v2, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->onlineId:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    iget-boolean v5, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->onlyImportant:Z

    invoke-direct {v2, v3, v4, v5}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;Z)V

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    .line 39
    new-instance v2, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineEndItem;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->onlineId:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineEndItem;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 462
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->setList:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final isNoteInRange(Ljava/lang/String;Lkotlin/ranges/IntRange;)Z
    .locals 3

    const-string v0, "noteId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "range"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->getList:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 1747
    instance-of v1, p2, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 1748
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v1, p2

    check-cast v1, Lkotlin/collections/IntIterator;

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    .line 238
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/ui/items/Item;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtrasKt;->getTextOnlineNoteExtras(Lcom/sportsvanced/modules/core/ui/items/Item;)Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_3
    :goto_1
    return v2
.end method

.method public final isNoteVisible(Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;)Z
    .locals 1

    const-string v0, "note"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->completelyVisibleRange:Lkotlin/ranges/IntRange;

    invoke-virtual {p0, p1, v0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->isNoteInRange(Ljava/lang/String;Lkotlin/ranges/IntRange;)Z

    move-result p1

    return p1
.end method

.method public final setFilters(Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;Z)V
    .locals 1

    const-string v0, "order"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    if-eq v0, p1, :cond_0

    .line 45
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->createNotesComparator(Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;)Ljava/util/Comparator;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->notesComparator:Ljava/util/Comparator;

    .line 47
    :cond_0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    .line 48
    iput-boolean p2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->onlyImportant:Z

    return-void
.end method

.method public final setNotes(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "notes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->currentNotes:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 84
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    .line 84
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->currentNotes:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 86
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->updateCurrentTimeRange(Ljava/util/List;Z)V

    .line 87
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->updateLatestNoteTime()V

    .line 88
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->latestNoteTime:J

    iput-wide v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->latestViewedNoteTime:J

    .line 90
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->buildPage(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p1

    .line 460
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->getList:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    .line 92
    invoke-direct {p0, p2, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->replaceAllContentAndGetIndex(Ljava/util/List;Ljava/util/List;)I

    .line 462
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->setList:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final showError(Ljava/lang/String;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->getList:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 77
    new-instance v1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->onlineId:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineErrorItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->replaceAllContentAndGetIndex(Ljava/util/List;Lcom/sportsvanced/modules/core/ui/items/Item;)I

    .line 462
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->setList:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final showInitialLoading()V
    .locals 6

    .line 460
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->getList:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 53
    new-instance v1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineLoadingItem;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->onlineId:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineLoadingItem;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->replaceAllContentAndGetIndex(Ljava/util/List;Lcom/sportsvanced/modules/core/ui/items/Item;)I

    move-result v1

    .line 54
    new-instance v2, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->onlineId:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->order:Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    iget-boolean v5, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->onlyImportant:Z

    invoke-direct {v2, v3, v4, v5}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineFiltersItem;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;Z)V

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 462
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->setList:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final showLoadMoreButton()V
    .locals 4

    .line 460
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->getList:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 69
    new-instance v1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->onlineId:Ljava/lang/String;

    sget-object v3, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem$State;->MORE:Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem$State;

    invoke-direct {v1, v2, v3}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem$State;)V

    .line 68
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->replacePagingItem(Ljava/util/List;Lcom/sportsvanced/modules/core/ui/items/Item;)V

    .line 462
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->setList:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final showMoreLoading()V
    .locals 4

    .line 460
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->getList:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 61
    new-instance v1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->onlineId:Ljava/lang/String;

    sget-object v3, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem$State;->LOADING:Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem$State;

    invoke-direct {v1, v2, v3}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlinePagingItem$State;)V

    .line 60
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->replacePagingItem(Ljava/util/List;Lcom/sportsvanced/modules/core/ui/items/Item;)V

    .line 462
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->setList:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final updateVisibleRange(Lkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;)V
    .locals 8

    const-string v0, "visibleRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completelyVisibleRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->completelyVisibleRange:Lkotlin/ranges/IntRange;

    .line 200
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->getList:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    move v1, v0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    move-object v2, p1

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    .line 203
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    if-eqz v2, :cond_1

    .line 206
    iget-wide v4, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->latestViewedNoteTime:J

    invoke-static {v2}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtrasKt;->getTextOnlineNoteExtras(Lcom/sportsvanced/modules/core/ui/items/Item;)Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->getNote()Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getTime()J

    move-result-wide v6

    goto :goto_1

    :cond_2
    const-wide/16 v6, 0x0

    :goto_1
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    .line 205
    iput-wide v4, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->latestViewedNoteTime:J

    if-nez v1, :cond_3

    .line 208
    instance-of v1, v2, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineNewNotesSeparatorItem;

    if-eqz v1, :cond_0

    :cond_3
    move v1, v3

    goto :goto_0

    .line 212
    :cond_4
    iget-boolean p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->newNotesSeparatorSeen:Z

    if-nez p1, :cond_6

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v3, v0

    :cond_6
    :goto_2
    iput-boolean v3, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->newNotesSeparatorSeen:Z

    .line 214
    iget-boolean p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->newNotesSeparatorAdded:Z

    if-eqz p1, :cond_7

    if-eqz v3, :cond_7

    if-nez v1, :cond_7

    .line 460
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->getList:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 216
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->removeNewNotesSeparator(Ljava/util/List;)V

    .line 217
    iput-boolean v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->newNotesSeparatorSeen:Z

    .line 218
    iput-boolean v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->newNotesSeparatorAdded:Z

    .line 462
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->setList:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    :cond_7
    iget-boolean p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->newNotesSeparatorAdded:Z

    if-nez p1, :cond_9

    iget-wide p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->latestViewedNoteTime:J

    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->latestNoteTime:J

    cmp-long p1, p1, v0

    if-gez p1, :cond_9

    .line 460
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->getList:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 224
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->insertNewNotesSeparator(Ljava/util/List;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->newNotesSeparatorAdded:Z

    if-nez p2, :cond_8

    .line 226
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->latestNoteTime:J

    iput-wide v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->latestViewedNoteTime:J

    .line 462
    :cond_8
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->setList:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method
