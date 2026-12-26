.class final Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$updateMatchFavState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TagFeedViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel;->updateMatchFavState(JZ)V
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
    value = "SMAP\nTagFeedViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TagFeedViewModel.kt\ncom/sportsvanceds/feed/extended/ui/viewmodels/TagFeedViewModel$updateMatchFavState$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,186:1\n1864#2,3:187\n*S KotlinDebug\n*F\n+ 1 TagFeedViewModel.kt\ncom/sportsvanceds/feed/extended/ui/viewmodels/TagFeedViewModel$updateMatchFavState$1\n*L\n127#1:187,3\n*E\n"
.end annotation


# instance fields
.field final synthetic $added:Z

.field final synthetic $matchId:J


# direct methods
.method constructor <init>(JZ)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$updateMatchFavState$1;->$matchId:J

    iput-boolean p3, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$updateMatchFavState$1;->$added:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 126
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$updateMatchFavState$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 43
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

    .line 127
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    iget-wide v3, v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$updateMatchFavState$1;->$matchId:J

    iget-boolean v5, v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/TagFeedViewModel$updateMatchFavState$1;->$added:Z

    .line 1865
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    move v15, v6

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v40, v15, 0x1

    if-gez v15, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v6, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 129
    instance-of v7, v6, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;

    if-eqz v7, :cond_1

    move-object/from16 v18, v6

    check-cast v18, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;

    invoke-virtual/range {v18 .. v18}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->getMatchId()J

    move-result-wide v7

    cmp-long v7, v7, v3

    if-nez v7, :cond_1

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move/from16 v41, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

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

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v38, 0x6fffdff

    const/16 v39, 0x0

    move/from16 v42, v5

    move-object/from16 v5, v18

    move/from16 v18, v42

    .line 130
    invoke-static/range {v5 .. v39}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->copy$default(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;JJLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;JJIIIILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;ZZIILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;

    move-result-object v5

    goto :goto_1

    :cond_1
    move/from16 v42, v5

    move/from16 v41, v15

    .line 132
    instance-of v5, v6, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;

    if-eqz v5, :cond_2

    move-object v5, v6

    check-cast v5, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/match/legacy/ui/items/BaseMatchItem;->getMatchId()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-nez v6, :cond_2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move/from16 v6, v42

    .line 133
    invoke-static/range {v5 .. v10}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;->copy$default(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;ZZZILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/items/teamfeed/FlagmanFeedMatchItem;

    move-result-object v5

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_3

    move/from16 v6, v41

    .line 138
    invoke-interface {v1, v6, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move/from16 v15, v40

    move/from16 v5, v42

    goto/16 :goto_0

    :cond_4
    return-void
.end method
