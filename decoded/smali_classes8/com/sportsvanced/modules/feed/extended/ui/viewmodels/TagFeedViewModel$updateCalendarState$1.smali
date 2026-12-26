.class final Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$updateCalendarState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TagFeedViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->updateCalendarState(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTagFeedViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TagFeedViewModel.kt\ncom/sportsvanceds/feed/extended/ui/viewmodels/TagFeedViewModel$updateCalendarState$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,186:1\n350#2,7:187\n*S KotlinDebug\n*F\n+ 1 TagFeedViewModel.kt\ncom/sportsvanceds/feed/extended/ui/viewmodels/TagFeedViewModel$updateCalendarState$1\n*L\n146#1:187,7\n*E\n"
.end annotation


# instance fields
.field final synthetic $event:Lcom/sportsvanced/modules/core/calendar/CalendarEvent;

.field final synthetic $isInCalendar:Z


# direct methods
.method constructor <init>(ZLcom/sportsvanced/modules/core/calendar/CalendarEvent;)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$updateCalendarState$1;->$isInCalendar:Z

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$updateCalendarState$1;->$event:Lcom/sportsvanced/modules/core/calendar/CalendarEvent;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 145
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$updateCalendarState$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "$this$updateList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$updateCalendarState$1;->$event:Lcom/sportsvanced/modules/core/calendar/CalendarEvent;

    .line 351
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 352
    check-cast v6, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 147
    instance-of v7, v6, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;

    if-eqz v7, :cond_0

    check-cast v6, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;

    invoke-interface {v6}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarEventId()J

    move-result-wide v6

    invoke-interface {v2}, Lcom/sportsvanced/modules/core/calendar/CalendarEvent;->getCalendarEventId()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-nez v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move v6, v4

    :goto_1
    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, -0x1

    :goto_2
    if-gez v5, :cond_3

    return-void

    .line 151
    :cond_3
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 152
    instance-of v3, v2, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;

    if-eqz v3, :cond_4

    move-object v6, v2

    check-cast v6, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    iget-boolean v2, v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$updateCalendarState$1;->$isInCalendar:Z

    move/from16 v37, v2

    const/16 v38, 0x0

    const v39, 0x5ffffff

    const/16 v40, 0x0

    invoke-static/range {v6 .. v40}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->copy$default(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;JJLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;JJIIIILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;ZZIILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;

    move-result-object v2

    goto :goto_3

    .line 153
    :cond_4
    instance-of v3, v2, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;

    if-eqz v3, :cond_5

    move-object v6, v2

    check-cast v6, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-boolean v9, v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$updateCalendarState$1;->$isInCalendar:Z

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;->copy$default(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;ZZZILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;

    move-result-object v2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_6

    .line 157
    invoke-interface {v1, v5, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method
