.class public final Lru/sports/modules/feed/extended/navigator/TagFeedNavigatorImpl;
.super Ljava/lang/Object;
.source "TagFeedNavigatorImpl.kt"

# interfaces
.implements Lru/sports/modules/feed/navigator/TagFeedNavigator;
.implements Lru/sports/modules/match/navigator/TeamFeedNavigator;
.implements Lru/sports/modules/match/navigator/TournamentFeedNavigator;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFragment(JZ[Ljava/lang/String;ILjava/lang/String;Lru/sports/modules/core/applinks/core/AppLink;Z)Lru/sports/modules/core/ui/fragments/BaseFragment;
    .locals 10

    const-string v0, "feedTypes"

    move-object v7, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    sget-object v1, Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment;->Companion:Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment$Companion;

    move-wide v2, p1

    move v4, p3

    move-object/from16 v5, p7

    move/from16 v6, p8

    move v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v1 .. v9}, Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment$Companion;->newInstance(JZLru/sports/modules/core/applinks/core/AppLink;Z[Ljava/lang/String;ILjava/lang/String;)Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic createFragment(Lru/sports/modules/match/sources/params/TeamFeedSourceParams;ZZLru/sports/modules/core/applinks/core/AppLink;ILjava/lang/String;)Lru/sports/modules/core/ui/fragments/BaseFragment;
    .locals 0

    .line 16
    invoke-virtual/range {p0 .. p6}, Lru/sports/modules/feed/extended/navigator/TagFeedNavigatorImpl;->createFragment(Lru/sports/modules/match/sources/params/TeamFeedSourceParams;ZZLru/sports/modules/core/applinks/core/AppLink;ILjava/lang/String;)Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment;

    move-result-object p1

    return-object p1
.end method

.method public createFragment(Lru/sports/modules/match/sources/params/TournamentFeedSourceParams;ZZLru/sports/modules/core/applinks/core/AppLink;ILjava/lang/String;)Lru/sports/modules/core/ui/fragments/BaseFragment;
    .locals 8
    .param p5    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    sget-object v1, Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment;->Companion:Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment$Companion;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment$Companion;->newInstanceForTournament(Lru/sports/modules/match/sources/params/TournamentFeedSourceParams;ZZLru/sports/modules/core/applinks/core/AppLink;ILjava/lang/String;)Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment;

    move-result-object p1

    return-object p1
.end method

.method public createFragment(Lru/sports/modules/match/sources/params/TeamFeedSourceParams;ZZLru/sports/modules/core/applinks/core/AppLink;ILjava/lang/String;)Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment;
    .locals 8
    .param p5    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    sget-object v1, Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment;->Companion:Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment$Companion;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment$Companion;->newInstanceForTeam(Lru/sports/modules/match/sources/params/TeamFeedSourceParams;ZZLru/sports/modules/core/applinks/core/AppLink;ILjava/lang/String;)Lru/sports/modules/feed/extended/ui/fragments/TagFeedFragment;

    move-result-object p1

    return-object p1
.end method
