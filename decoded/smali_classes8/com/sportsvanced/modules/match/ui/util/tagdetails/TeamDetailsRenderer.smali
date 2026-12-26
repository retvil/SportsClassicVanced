.class public final Lcom/sportsvanced/modules/match/ui/util/tagdetails/TeamDetailsRenderer;
.super Ljava/lang/Object;
.source "TeamDetailsRenderer.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTeamDetailsRenderer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeamDetailsRenderer.kt\ncom/sportsvanceds/match/ui/util/tagdetails/TeamDetailsRenderer\n+ 2 constraintLayout.kt\ncom/sportsvanceds/core/util/extensions/ConstraintLayoutKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,122:1\n7#2,5:123\n37#3,2:128\n37#3,2:130\n37#3,2:133\n1#4:132\n*S KotlinDebug\n*F\n+ 1 TeamDetailsRenderer.kt\ncom/sportsvanceds/match/ui/util/tagdetails/TeamDetailsRenderer\n*L\n32#1:123,5\n58#1:128,2\n103#1:130,2\n115#1:133,2\n*E\n"
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

.field private final teamFeedNavigator:Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teamFeedNavigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageFeatures"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TeamDetailsRenderer;->context:Landroid/content/Context;

    .line 27
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TeamDetailsRenderer;->teamFeedNavigator:Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;

    .line 28
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TeamDetailsRenderer;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-void
.end method

.method private final needToShowTransfers(Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;)Z
    .locals 6

    .line 119
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TeamDetailsRenderer;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 120
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getType()Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

    move-result-object v0

    sget-object v2, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;->NATIONAL:Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamType;

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getSportId()J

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

    .line 62
    check-cast v1, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;

    const/4 v2, 0x5

    new-array v2, v2, [Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    .line 65
    iget-object v3, v0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TeamDetailsRenderer;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 66
    iget-object v5, v0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TeamDetailsRenderer;->teamFeedNavigator:Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;

    .line 67
    new-instance v3, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;

    .line 68
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getId()J

    move-result-wide v7

    .line 69
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getTagId()J

    move-result-wide v9

    .line 70
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getSportId()J

    move-result-wide v11

    const/4 v13, 0x0

    .line 72
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getMatches()[Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v14, v6

    goto :goto_0

    :cond_0
    move-object v14, v4

    :goto_0
    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x40

    const/16 v18, 0x0

    move-object v6, v3

    .line 67
    invoke-direct/range {v6 .. v18}, Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;-><init>(JJJZLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x38

    const/4 v13, 0x0

    .line 66
    invoke-static/range {v5 .. v13}, Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator$DefaultImpls;->createFragment$default(Lcom/sportsvanced/modules/match/navigator/TeamFeedNavigator;Lcom/sportsvanced/modules/match/sources/params/TeamFeedSourceParams;ZZLcom/sportsvanced/modules/core/applinks/core/AppLink;ILjava/lang/String;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    const/4 v5, 0x0

    aput-object v3, v2, v5

    .line 79
    sget-object v6, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$Companion;

    .line 80
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getId()J

    move-result-wide v7

    .line 81
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getTagId()J

    move-result-wide v9

    .line 82
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getSportId()J

    move-result-wide v11

    const/4 v13, 0x0

    const/4 v14, 0x1

    .line 79
    invoke-virtual/range {v6 .. v14}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment$Companion;->newInstance(JJJZZ)Lcom/sportsvanced/modules/match/ui/fragments/team/TeamLineUpFragment;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v2, v6

    .line 86
    sget-object v3, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$Companion;

    .line 87
    new-instance v14, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getId()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getTagId()J

    move-result-wide v10

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getSportId()J

    move-result-wide v12

    move-object v7, v14

    invoke-direct/range {v7 .. v13}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Team;-><init>(JJJ)V

    .line 86
    invoke-virtual {v3, v14, v5, v6}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$Companion;->newInstance(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams;ZZ)Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v2, v6

    .line 91
    sget-object v7, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$Companion;

    .line 92
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getId()J

    move-result-wide v8

    .line 93
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getTagId()J

    move-result-wide v10

    .line 94
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getSportId()J

    move-result-wide v12

    const/4 v14, 0x0

    const/4 v15, 0x1

    .line 91
    invoke-virtual/range {v7 .. v15}, Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment$Companion;->newInstance(JJJZZ)Lcom/sportsvanced/modules/match/ui/fragments/team/TeamStatsFragment;

    move-result-object v3

    const/4 v7, 0x3

    aput-object v3, v2, v7

    .line 98
    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TeamDetailsRenderer;->needToShowTransfers(Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 99
    sget-object v3, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->Companion:Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$Companion;

    .line 100
    new-instance v7, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;

    sget-object v8, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferTagType;->TEAM:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferTagType;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;->getTagId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v7, v8, v1}, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;-><init>(Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferTagType;Ljava/lang/Long;)V

    .line 99
    invoke-static {v3, v7, v5, v6, v4}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$Companion;Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams;ZILjava/lang/Object;)Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;

    move-result-object v4

    :cond_2
    const/4 v1, 0x4

    aput-object v4, v2, v1

    .line 64
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-array v2, v5, [Landroidx/fragment/app/Fragment;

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

    .line 107
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/sportsvanced/modules/core/util/TagTabId;

    .line 110
    sget-object v1, Lcom/sportsvanced/modules/core/util/TagTabId$FEED;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$FEED;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    .line 111
    sget-object v3, Lcom/sportsvanced/modules/core/util/TagTabId$LINEUP;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$LINEUP;

    aput-object v3, v0, v1

    const/4 v1, 0x2

    .line 112
    sget-object v3, Lcom/sportsvanced/modules/core/util/TagTabId$CALENDAR;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$CALENDAR;

    aput-object v3, v0, v1

    const/4 v1, 0x3

    .line 113
    sget-object v3, Lcom/sportsvanced/modules/core/util/TagTabId$STATS;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$STATS;

    aput-object v3, v0, v1

    .line 114
    sget-object v1, Lcom/sportsvanced/modules/core/util/TagTabId$TRANSFERS;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$TRANSFERS;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TeamDetailsRenderer;->needToShowTransfers(Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 p1, 0x4

    aput-object v1, v0, p1

    .line 109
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

    .line 48
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/String;

    .line 51
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TeamDetailsRenderer;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TeamDetailsRenderer;->context:Landroid/content/Context;

    sget v3, Lcom/sportsvanced/modules/match/R$string;->tab_profile:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    aput-object v1, v0, v3

    .line 52
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TeamDetailsRenderer;->context:Landroid/content/Context;

    sget v4, Lcom/sportsvanced/modules/match/R$string;->tab_lineup:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v0, v4

    .line 53
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TeamDetailsRenderer;->context:Landroid/content/Context;

    sget v4, Lcom/sportsvanced/modules/match/R$string;->tab_matches:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    .line 54
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TeamDetailsRenderer;->context:Landroid/content/Context;

    sget v4, Lcom/sportsvanced/modules/match/R$string;->tab_stats:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v0, v4

    .line 55
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TeamDetailsRenderer;->needToShowTransfers(Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 56
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TeamDetailsRenderer;->context:Landroid/content/Context;

    sget v1, Lcom/sportsvanced/modules/match/R$string;->tab_transfers:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/4 p1, 0x4

    aput-object v2, v0, p1

    .line 50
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

    .line 25
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer$DefaultImpls;->needToRemeasure(Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public renderHeaderExtra(Ljava/lang/Object;)V
    .locals 0

    .line 25
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer$DefaultImpls;->renderHeaderExtra(Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;Ljava/lang/Object;)V

    return-void
.end method

.method public setupHeader(Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;)V
    .locals 3

    const-string v0, "header"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->headerLogoContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "headerLogoContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 8
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 33
    sget v1, Lcom/sportsvanced/modules/match/R$id;->headerLogo:I

    const v2, 0x3f333333    # 0.7f

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainPercentWidth(IF)V

    .line 34
    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainPercentHeight(IF)V

    .line 10
    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public updateTabsMode(Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;I)V
    .locals 3

    const-string v0, "header"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/TeamDetailsRenderer;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$bool;->wide_screen:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    .line 40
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
