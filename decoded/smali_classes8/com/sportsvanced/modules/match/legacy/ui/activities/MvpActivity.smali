.class public final Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity;
.super Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;
.source "MvpActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMvpActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvpActivity.kt\ncom/sportsvanceds/match/legacy/ui/activities/MvpActivity\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,137:1\n1282#2,2:138\n11065#2:140\n11400#2,3:141\n766#3:144\n857#3,2:145\n*S KotlinDebug\n*F\n+ 1 MvpActivity.kt\ncom/sportsvanceds/match/legacy/ui/activities/MvpActivity\n*L\n40#1:138,2\n72#1:140\n72#1:141,3\n80#1:144\n80#1:145,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity$Companion;

.field private static final KEY_PLAYER_ID:Ljava/lang/String; = "playerId"


# instance fields
.field private playerId:J


# direct methods
.method public static synthetic $r8$lambda$O1Qn96XSqDUt8xOqbjO7Mzt2-i0(Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity;Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity;->onPlayersLoaded$lambda$1(Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity;Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;-><init>()V

    return-void
.end method

.method private final build([Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;ZJJ)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;",
            "ZJJ)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 11065
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11400
    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_3

    aget-object v5, p1, v3

    .line 73
    new-instance v6, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;

    invoke-direct {v6, v5, v4}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;Z)V

    .line 74
    invoke-virtual {v5}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getId()J

    move-result-wide v7

    cmp-long v7, v7, p3

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    invoke-virtual {v6, v4}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->setUserChoice(Z)V

    .line 75
    invoke-virtual {v6, p5, p6}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->setCategoryId(J)V

    if-eqz p2, :cond_1

    .line 76
    invoke-virtual {v5}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getRating()I

    move-result v4

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getBadRating()I

    move-result v4

    :goto_2
    invoke-virtual {v6, v4}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->setRating(I)V

    if-eqz p2, :cond_2

    .line 77
    invoke-virtual {v5}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getNumVotes()I

    move-result v4

    goto :goto_3

    :cond_2
    invoke-virtual {v5}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getNumBadVotes()I

    move-result v4

    :goto_3
    invoke-virtual {v6, v4}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->setVotes(I)V

    .line 11401
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 766
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object p5, p4

    check-cast p5, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;

    .line 80
    invoke-virtual {p5}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->getRating()I

    move-result p5

    if-lez p5, :cond_5

    move p5, v4

    goto :goto_5

    :cond_5
    move p5, v2

    :goto_5
    if-eqz p5, :cond_4

    .line 857
    invoke-interface {p1, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 81
    :cond_6
    new-instance p3, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity$build$$inlined$compareByDescending$1;

    invoke-direct {p3}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity$build$$inlined$compareByDescending$1;-><init>()V

    new-instance p4, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity$build$$inlined$thenByDescending$1;

    invoke-direct {p4, p3}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity$build$$inlined$thenByDescending$1;-><init>(Ljava/util/Comparator;)V

    invoke-static {p1, p4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 83
    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;

    if-nez p3, :cond_7

    goto :goto_7

    :cond_7
    if-eqz p2, :cond_8

    .line 84
    sget p2, Lcom/sportsvanced/modules/match/R$drawable;->ic_crown:I

    goto :goto_6

    .line 86
    :cond_8
    sget p2, Lcom/sportsvanced/modules/match/R$drawable;->ic_shit:I

    .line 83
    :goto_6
    invoke-virtual {p3, p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;->setNameIconResId(I)V

    :goto_7
    return-object p1
.end method

.method private final buildShareIntent(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 94
    invoke-static {p1}, Landroidx/core/app/ShareCompat$IntentBuilder;->from(Landroid/app/Activity;)Landroidx/core/app/ShareCompat$IntentBuilder;

    move-result-object p1

    const-string v0, "text/plain"

    .line 95
    invoke-virtual {p1, v0}, Landroidx/core/app/ShareCompat$IntentBuilder;->setType(Ljava/lang/String;)Landroidx/core/app/ShareCompat$IntentBuilder;

    move-result-object p1

    .line 96
    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/core/app/ShareCompat$IntentBuilder;->setText(Ljava/lang/CharSequence;)Landroidx/core/app/ShareCompat$IntentBuilder;

    move-result-object p1

    .line 97
    invoke-virtual {p1, p2}, Landroidx/core/app/ShareCompat$IntentBuilder;->setHtmlText(Ljava/lang/String;)Landroidx/core/app/ShareCompat$IntentBuilder;

    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroidx/core/app/ShareCompat$IntentBuilder;->createChooserIntent()Landroid/content/Intent;

    move-result-object p1

    const-string p2, "createChooserIntent(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private static final onPlayersLoaded$lambda$1(Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity;Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity;->onSnackActionClicked(Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;)V

    return-void
.end method

.method private final onSnackActionClicked(Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->isBestMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 55
    sget v0, Lcom/sportsvanced/modules/match/R$string;->pattern_share_best_player:I

    goto :goto_0

    .line 57
    :cond_1
    sget v0, Lcom/sportsvanced/modules/match/R$string;->pattern_share_worse_player:I

    .line 59
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->getMatch()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-direct {p0, p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity;->buildShareIntent(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/utils/IntentUtils;->goTo(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 27
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->onCreate(Landroid/os/Bundle;)V

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "playerId"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity;->playerId:J

    return-void
.end method

.method public onPlayerClick(J)V
    .locals 0

    .line 0
    return-void
.end method

.method protected onPlayersLoaded([Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;)V
    .locals 8

    const-string v0, "players"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/util/MvpHelper;->findBest([Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;)Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

    move-result-object v0

    .line 33
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/util/MvpHelper;->findWorse([Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;)Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

    move-result-object v1

    .line 35
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->getMvpEventManager()Lcom/sportsvanced/modules/match/legacy/util/MvpEventManager;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/match/legacy/util/MvpEventManager$Event$UpdateMvpPlayers;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->getMatchId()J

    move-result-wide v4

    invoke-direct {v3, v4, v5, v0, v1}, Lcom/sportsvanced/modules/match/legacy/util/MvpEventManager$Event$UpdateMvpPlayers;-><init>(JLcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;)V

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/match/legacy/util/MvpEventManager;->post(Lcom/sportsvanced/modules/match/legacy/util/MvpEventManager$Event;)V

    .line 37
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->getAdapter()Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter;

    move-result-object v0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->isBestMode()Z

    move-result v3

    iget-wide v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity;->playerId:J

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->getCategoryId()J

    move-result-wide v6

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity;->build([Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;ZJJ)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->setItems(Ljava/util/List;)V

    .line 39
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity;->playerId:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    .line 1282
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    .line 40
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getId()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity;->playerId:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_2
    const p1, 0x1020002

    .line 41
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 42
    sget v0, Lcom/sportsvanced/modules/match/R$string;->snack_mvp:I

    invoke-static {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    .line 43
    sget v0, Lcom/sportsvanced/modules/match/R$string;->action_share:I

    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v3}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivity;Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->setAction(ILandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    :cond_3
    return-void
.end method
