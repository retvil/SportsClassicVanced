.class public final Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$Companion;
.super Ljava/lang/Object;
.source "OldMatchCenterPageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 361
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getExpandable(Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$Companion;Ljava/util/List;)[J
    .locals 0

    .line 361
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$Companion;->getExpandable(Ljava/util/List;)[J

    move-result-object p0

    return-object p0
.end method

.method private final getExpandable(Ljava/util/List;)[J
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;",
            ">;)[J"
        }
    .end annotation

    const/16 v0, 0xa

    new-array v1, v0, [J

    .line 380
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;

    .line 381
    invoke-virtual {v5}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->getTournament()Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;

    move-result-object v5

    .line 382
    invoke-virtual {v5}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->getShowTeaser()I

    move-result v6

    if-lez v6, :cond_0

    add-int/lit8 v6, v4, 0x1

    .line 383
    invoke-virtual {v5}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->getId()J

    move-result-wide v7

    aput-wide v7, v1, v4

    move v4, v6

    if-lt v6, v0, :cond_0

    .line 387
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const/4 v2, 0x5

    if-ge v4, v2, :cond_3

    if-ge v3, v0, :cond_3

    .line 390
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->getTournament()Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;

    move-result-object v2

    .line 391
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->getShowTeaser()I

    move-result v5

    if-gtz v5, :cond_2

    add-int/lit8 v5, v4, 0x1

    .line 392
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->getId()J

    move-result-wide v6

    aput-wide v6, v1, v4

    move v4, v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 396
    :cond_3
    invoke-static {v1, v4}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->takeFirst([JI)[J

    move-result-object p1

    const-string v0, "takeFirst(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final newInstance(Lj$/time/LocalDate;J)Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;
    .locals 2

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;-><init>()V

    const-string v1, "arg_date"

    .line 371
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v1, "arg_category_id"

    .line 372
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    filled-new-array {p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    .line 370
    invoke-static {p1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
