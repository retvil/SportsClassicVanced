.class public final Lcom/sportsvanced/modules/match/ui/util/tagdetails/TournamentDetailsRenderer;
.super Ljava/lang/Object;
.source "TournamentDetailsRenderer.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTournamentDetailsRenderer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TournamentDetailsRenderer.kt\ncom/sportsvanceds/match/ui/util/tagdetails/TournamentDetailsRenderer\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,118:1\n37#2,2:119\n37#2,2:121\n37#2,2:124\n1#3:123\n*S KotlinDebug\n*F\n+ 1 TournamentDetailsRenderer.kt\ncom/sportsvanceds/match/ui/util/tagdetails/TournamentDetailsRenderer\n*L\n52#1:119,2\n83#1:121,2\n110#1:124,2\n*E\n"
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

.field private final tournamentFeedNavigator:Lcom/sportsvanced/modules/match/navigator/TournamentFeedNavigator;

.field private final worldCupNavigator:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/navigator/WorldCupNavigator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/match/navigator/TournamentFeedNavigator;Ldagger/Lazy;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sportsvanced/modules/match/navigator/TournamentFeedNavigator;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/navigator/WorldCupNavigator;",
            ">;",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentFeedNavigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "worldCupNavigator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageFeatures"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TournamentDetailsRenderer;->context:Landroid/content/Context;

    .line 28
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TournamentDetailsRenderer;->tournamentFeedNavigator:Lcom/sportsvanced/modules/match/navigator/TournamentFeedNavigator;

    .line 29
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TournamentDetailsRenderer;->worldCupNavigator:Ldagger/Lazy;

    .line 30
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TournamentDetailsRenderer;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-void
.end method

.method private final createCalendarFragment(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;)Landroidx/fragment/app/Fragment;
    .locals 4

    .line 87
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->getInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getTagId()J

    move-result-wide v0

    const-wide/32 v2, 0x62ddf5

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 88
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TournamentDetailsRenderer;->worldCupNavigator:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/navigator/WorldCupNavigator;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/navigator/WorldCupNavigator;->createWorldCupCalendar()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_0

    .line 90
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$Companion;

    .line 91
    new-instance v1, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;

    .line 92
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->getInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object v2

    .line 93
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->getSeasons()Ljava/util/List;

    move-result-object p1

    .line 91
    invoke-direct {v1, v2, p1}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Ljava/util/List;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    .line 90
    invoke-virtual {v0, v1, p1, v2}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$Companion;->newInstance(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams;ZZ)Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final needToShowTransfers(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;)Z
    .locals 6

    .line 114
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TournamentDetailsRenderer;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 115
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->getInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getType()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    move-result-object v0

    sget-object v2, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;->NATIONAL_TEAMS:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    if-eq v0, v2, :cond_1

    .line 116
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->getInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v2

    const-wide/16 v4, 0xd0

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public getPageFragments(Ljava/lang/Object;)[Landroidx/fragment/app/Fragment;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "info"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    check-cast v1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;

    const/4 v2, 0x5

    new-array v2, v2, [Landroidx/fragment/app/Fragment;

    .line 58
    iget-object v3, v0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TournamentDetailsRenderer;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    .line 59
    iget-object v10, v0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TournamentDetailsRenderer;->tournamentFeedNavigator:Lcom/sportsvanced/modules/match/navigator/TournamentFeedNavigator;

    .line 60
    new-instance v3, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;

    .line 61
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->getInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getId()J

    move-result-wide v12

    .line 62
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->getInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getTagId()J

    move-result-wide v14

    .line 63
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->getInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v16

    move-object v11, v3

    .line 60
    invoke-direct/range {v11 .. v17}, Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;-><init>(JJJ)V

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x38

    const/16 v18, 0x0

    .line 59
    invoke-static/range {v10 .. v18}, Lcom/sportsvanced/modules/match/navigator/TournamentFeedNavigator$DefaultImpls;->createFragment$default(Lcom/sportsvanced/modules/match/navigator/TournamentFeedNavigator;Lcom/sportsvanced/modules/match/sources/params/TournamentFeedSourceParams;ZZLcom/sportsvanced/modules/core/applinks/core/AppLink;ILjava/lang/String;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v9

    :goto_0
    const/4 v10, 0x0

    aput-object v3, v2, v10

    .line 69
    sget-object v3, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment$Companion;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v4, v1

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment$Companion;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 73
    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TournamentDetailsRenderer;->createCalendarFragment(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v2, v5

    .line 74
    sget-object v3, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$Companion;

    .line 75
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->getInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object v6

    .line 76
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->getSeasons()Ljava/util/List;

    move-result-object v7

    .line 74
    invoke-virtual {v3, v6, v7, v10, v4}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment$Companion;->newInstance(Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Ljava/util/List;ZZ)Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentStatFragment;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    .line 80
    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TournamentDetailsRenderer;->needToShowTransfers(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 81
    sget-object v3, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->Companion:Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$Companion;

    new-instance v4, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;

    sget-object v6, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferTagType;->TOURNAMENT:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferTagType;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->getInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getTagId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v4, v6, v1}, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;-><init>(Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferTagType;Ljava/lang/Long;)V

    invoke-static {v3, v4, v10, v5, v9}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$Companion;Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams;ZILjava/lang/Object;)Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;

    move-result-object v9

    :cond_1
    const/4 v1, 0x4

    aput-object v9, v2, v1

    .line 57
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-array v2, v10, [Landroidx/fragment/app/Fragment;

    .line 38
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/fragment/app/Fragment;

    return-object v1
.end method

.method public getPageTabs(Ljava/lang/Object;)[Lcom/sportsvanced/modules/core/util/TagTabId;
    .locals 4

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    check-cast p1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/sportsvanced/modules/core/util/TagTabId;

    .line 105
    sget-object v1, Lcom/sportsvanced/modules/core/util/TagTabId$FEED;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$FEED;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    .line 106
    sget-object v3, Lcom/sportsvanced/modules/core/util/TagTabId$TABLE;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$TABLE;

    aput-object v3, v0, v1

    const/4 v1, 0x2

    .line 107
    sget-object v3, Lcom/sportsvanced/modules/core/util/TagTabId$CALENDAR;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$CALENDAR;

    aput-object v3, v0, v1

    const/4 v1, 0x3

    .line 108
    sget-object v3, Lcom/sportsvanced/modules/core/util/TagTabId$STATS;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$STATS;

    aput-object v3, v0, v1

    .line 109
    sget-object v1, Lcom/sportsvanced/modules/core/util/TagTabId$TRANSFERS;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$TRANSFERS;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TournamentDetailsRenderer;->needToShowTransfers(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 p1, 0x4

    aput-object v1, v0, p1

    .line 104
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-array v0, v2, [Lcom/sportsvanced/modules/core/util/TagTabId;

    .line 38
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/sportsvanced/modules/core/util/TagTabId;

    return-object p1
.end method

.method public getPageTitles(Ljava/lang/Object;)[Ljava/lang/String;
    .locals 5

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    check-cast p1, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    .line 45
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TournamentDetailsRenderer;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TournamentDetailsRenderer;->context:Landroid/content/Context;

    sget v3, Lcom/sportsvanced/modules/match/R$string;->tab_feed:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    aput-object v1, v0, v3

    .line 46
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TournamentDetailsRenderer;->context:Landroid/content/Context;

    sget v4, Lcom/sportsvanced/modules/match/R$string;->tab_table:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v0, v4

    .line 47
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TournamentDetailsRenderer;->context:Landroid/content/Context;

    sget v4, Lcom/sportsvanced/modules/match/R$string;->tab_calendar:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    .line 48
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TournamentDetailsRenderer;->context:Landroid/content/Context;

    sget v4, Lcom/sportsvanced/modules/match/R$string;->tab_stats:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v0, v4

    .line 49
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TournamentDetailsRenderer;->needToShowTransfers(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 50
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TournamentDetailsRenderer;->context:Landroid/content/Context;

    sget v1, Lcom/sportsvanced/modules/match/R$string;->tab_transfers:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/4 p1, 0x4

    aput-object v2, v0, p1

    .line 44
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-array v0, v3, [Ljava/lang/String;

    .line 38
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    return-object p1
.end method

.method public needToRemeasure(Ljava/lang/Object;)Z
    .locals 0

    .line 26
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer$DefaultImpls;->needToRemeasure(Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public renderHeaderExtra(Ljava/lang/Object;)V
    .locals 0

    .line 26
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer$DefaultImpls;->renderHeaderExtra(Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;Ljava/lang/Object;)V

    return-void
.end method

.method public setupHeader(Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;)V
    .locals 0

    .line 26
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer$DefaultImpls;->setupHeader(Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;)V

    return-void
.end method

.method public updateTabsMode(Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;I)V
    .locals 3

    const-string v0, "header"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TournamentDetailsRenderer;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$bool;->wide_screen:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    .line 35
    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    if-gt p2, v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x2

    if-gt p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    return-void
.end method
