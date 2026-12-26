.class public final Lcom/sportsvanced/modules/match/navigator/MatchNavigatorImpl;
.super Ljava/lang/Object;
.source "MatchNavigatorImpl.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/navigator/MatchNavigator;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public openMatch(Landroid/app/Activity;J)V
    .locals 8

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget-object v1, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p1

    move-wide v3, p2

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;->start$default(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;Landroid/content/Context;JLcom/sportsvanced/modules/core/util/MatchTabId;ILjava/lang/Object;)V

    return-void
.end method

.method public openStatistics(Landroid/app/Activity;J)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;

    sget-object v1, Lcom/sportsvanced/modules/core/util/MatchTabId;->STATS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;->start(Landroid/content/Context;JLcom/sportsvanced/modules/core/util/MatchTabId;)V

    return-void
.end method

.method public openTagDetails(Landroid/app/Activity;JLcom/sportsvanced/modules/storage/model/match/TagType;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->start(Landroid/content/Context;JLcom/sportsvanced/modules/storage/model/match/TagType;)V

    return-void
.end method

.method public openTournament(Landroid/app/Activity;J)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;

    sget-object v1, Lcom/sportsvanced/modules/core/util/MatchTabId;->TOURNAMENT:Lcom/sportsvanced/modules/core/util/MatchTabId;

    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;->start(Landroid/content/Context;JLcom/sportsvanced/modules/core/util/MatchTabId;)V

    return-void
.end method
