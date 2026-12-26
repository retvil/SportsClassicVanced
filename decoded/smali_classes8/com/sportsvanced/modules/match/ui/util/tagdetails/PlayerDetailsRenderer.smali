.class public final Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;
.super Ljava/lang/Object;
.source "PlayerDetailsRenderer.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/ui/util/tagdetails/TagDetailsRenderer;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlayerDetailsRenderer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayerDetailsRenderer.kt\ncom/sportsvanceds/match/ui/util/tagdetails/PlayerDetailsRenderer\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,146:1\n256#2,2:147\n256#2,2:149\n256#2,2:151\n256#2,2:153\n1#3:155\n37#4,2:156\n37#4,2:158\n*S KotlinDebug\n*F\n+ 1 PlayerDetailsRenderer.kt\ncom/sportsvanceds/match/ui/util/tagdetails/PlayerDetailsRenderer\n*L\n48#1:147,2\n51#1:149,2\n57#1:151,2\n68#1:153,2\n109#1:156,2\n136#1:158,2\n*E\n"
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

.field private final statsBinding:Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;

.field private final tagFeedNavigator:Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagFeedNavigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageFeatures"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;->context:Landroid/content/Context;

    .line 25
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;->tagFeedNavigator:Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;

    .line 26
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    .line 29
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;->statsBinding:Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;

    return-void
.end method


# virtual methods
.method public getPageFragments(Ljava/lang/Object;)[Landroidx/fragment/app/Fragment;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "info"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    check-cast v1, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    const/4 v2, 0x3

    new-array v2, v2, [Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    .line 116
    iget-object v3, v0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    .line 117
    iget-object v6, v0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;->tagFeedNavigator:Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;

    .line 118
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getTagId()J

    move-result-wide v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 120
    sget-object v3, Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;->PLAYER:Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;

    .line 121
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getTagId()J

    move-result-wide v13

    .line 122
    sget-object v15, Lcom/sportsvanced/modules/core/util/TagTabId$FEED;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$FEED;

    .line 119
    invoke-static {v3, v13, v14, v15, v5}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->Tag(Lcom/sportsvanced/modules/core/applinks/TagApplinks$Type;JLcom/sportsvanced/modules/core/util/TagTabId;Z)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v13

    const/4 v14, 0x1

    const/16 v15, 0x1e

    const/16 v16, 0x0

    .line 117
    invoke-static/range {v6 .. v16}, Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator$DefaultImpls;->createFragment$default(Lcom/sportsvanced/modules/feed/navigator/TagFeedNavigator;JZ[Ljava/lang/String;ILjava/lang/String;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    aput-object v3, v2, v5

    .line 128
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->hasId()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$Companion;

    invoke-virtual {v3, v1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$Companion;->newInstance(Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;)Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    const/4 v6, 0x1

    aput-object v3, v2, v6

    .line 129
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->hasId()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 130
    iget-object v3, v0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->getUseMultilangApi()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 131
    sget-object v3, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment$Companion;

    invoke-virtual {v3, v1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment$Companion;->newInstance(Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;)Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerNewFragment;

    move-result-object v4

    goto :goto_2

    .line 133
    :cond_2
    sget-object v3, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$Companion;

    invoke-virtual {v3, v1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment$Companion;->newInstance(Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;)Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerCareerFragment;

    move-result-object v4

    :cond_3
    :goto_2
    const/4 v1, 0x2

    aput-object v4, v2, v1

    .line 115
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
    .locals 2

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x3

    new-array p1, p1, [Lcom/sportsvanced/modules/core/util/TagTabId;

    const/4 v0, 0x0

    .line 141
    sget-object v1, Lcom/sportsvanced/modules/core/util/TagTabId$FEED;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$FEED;

    aput-object v1, p1, v0

    const/4 v0, 0x1

    .line 142
    sget-object v1, Lcom/sportsvanced/modules/core/util/TagTabId$STATS;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$STATS;

    aput-object v1, p1, v0

    const/4 v0, 0x2

    .line 143
    sget-object v1, Lcom/sportsvanced/modules/core/util/TagTabId$CAREER;->INSTANCE:Lcom/sportsvanced/modules/core/util/TagTabId$CAREER;

    aput-object v1, p1, v0

    return-object p1
.end method

.method public getPageTitles(Ljava/lang/Object;)[Ljava/lang/String;
    .locals 3

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/String;

    .line 106
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;->context:Landroid/content/Context;

    sget v1, Lcom/sportsvanced/modules/match/R$string;->tab_feed:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    aput-object v0, p1, v1

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;->context:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/match/R$string;->tab_stats:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    .line 108
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;->context:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/match/R$string;->tab_career:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, p1, v2

    .line 105
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-array v0, v1, [Ljava/lang/String;

    .line 38
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    return-object p1
.end method

.method public needToRemeasure(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    check-cast p1, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->hasId()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public renderHeaderExtra(Ljava/lang/Object;)V
    .locals 9

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;->statsBinding:Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;

    .line 45
    check-cast p1, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;

    .line 47
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->hasId()Z

    move-result v1

    const/16 v2, 0x8

    const-string v3, "getRoot(...)"

    if-nez v1, :cond_0

    .line 48
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;->statsBinding:Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 51
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;->statsBinding:Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 256
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getStat()Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Stat;

    move-result-object v1

    .line 54
    iget-object v4, v0, Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;->stat1:Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;

    iget-object v5, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;->context:Landroid/content/Context;

    sget v6, Lcom/sportsvanced/modules/match/R$string;->player_matches:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Stat;->getMatches()Ljava/lang/Integer;

    move-result-object v8

    goto :goto_0

    :cond_1
    move-object v8, v7

    :goto_0
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v5, v8}, Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;->bind(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getSportId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/sportsvanced/modules/core/categories/Categories;->isBasketball(J)Z

    move-result v4

    const-string v5, "stat4"

    if-eqz v4, :cond_5

    .line 57
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;->stat4:Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;->stat2:Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;->context:Landroid/content/Context;

    sget v3, Lcom/sportsvanced/modules/match/R$string;->player_points:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Stat;->getAverageGoals()Ljava/lang/Float;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v7

    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;->bind(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;->stat3:Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;

    .line 60
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;->context:Landroid/content/Context;

    sget v3, Lcom/sportsvanced/modules/match/R$string;->player_rebounds:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    .line 61
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Stat;->getAverageRebounds()Ljava/lang/Float;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v7

    :goto_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 59
    invoke-virtual {p1, v2, v3}, Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;->bind(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;->stat4:Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;->context:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/match/R$string;->player_passes:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    .line 65
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Stat;->getAverageGoalsPasses()Ljava/lang/Float;

    move-result-object v7

    :cond_4
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;->bind(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 68
    :cond_5
    iget-object v3, v0, Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;->stat4:Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 69
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getAmplua()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getSportId()J

    move-result-wide v3

    invoke-static {v3, v4, v2}, Lcom/sportsvanced/modules/match/legacy/entities/AmpluaConfigurer;->get(JI)Lcom/sportsvanced/modules/match/legacy/entities/Amplua;

    move-result-object v2

    goto :goto_3

    :cond_6
    move-object v2, v7

    :goto_3
    if-eqz v2, :cond_9

    .line 70
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/entities/Amplua;->isGoalKeeper()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 71
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;->stat2:Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;

    .line 72
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;->context:Landroid/content/Context;

    sget v3, Lcom/sportsvanced/modules/match/R$string;->column_whitewash_match:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_7

    .line 73
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Stat;->getWhitewashMatch()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    :cond_7
    move-object v3, v7

    :goto_4
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 71
    invoke-virtual {p1, v2, v3}, Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;->bind(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;->stat3:Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;->context:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/match/R$string;->player_conceded_goals_average:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_8

    .line 77
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Stat;->getAverageConcededGoals()Ljava/lang/Float;

    move-result-object v7

    :cond_8
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;->bind(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 80
    :cond_9
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->getSportId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/sportsvanced/modules/core/categories/Categories;->isHockey(J)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 81
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;->stat2:Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;

    .line 82
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;->context:Landroid/content/Context;

    sget v3, Lcom/sportsvanced/modules/match/R$string;->column_goals_assist:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_a

    .line 83
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Stat;->getGoalAndPass()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_5

    :cond_a
    move-object v3, v7

    :goto_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 81
    invoke-virtual {p1, v2, v3}, Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;->bind(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;->stat3:Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;->context:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/match/R$string;->column_plus_minus:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_b

    .line 87
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Stat;->getPlusMinus()Ljava/lang/Integer;

    move-result-object v7

    :cond_b
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;->bind(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 90
    :cond_c
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;->stat2:Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;->context:Landroid/content/Context;

    sget v3, Lcom/sportsvanced/modules/match/R$string;->player_goals:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Stat;->getGoals()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_6

    :cond_d
    move-object v3, v7

    :goto_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;->bind(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;->stat3:Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;

    .line 92
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;->context:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/match/R$string;->column_assists:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_e

    .line 93
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Stat;->getGoalPasses()Ljava/lang/Integer;

    move-result-object v7

    :cond_e
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/match/ui/views/PlayerStatView;->bind(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    return-void
.end method

.method public setupHeader(Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;)V
    .locals 1

    const-string v0, "header"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->extraInfoContainer:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;->statsBinding:Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/databinding/LayoutPlayerStatBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public updateTabsMode(Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;I)V
    .locals 3

    const-string v0, "header"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/util/tagdetails/PlayerDetailsRenderer;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$bool;->wide_screen:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    .line 37
    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/MotionTagActivityHeaderBinding;->tabs:Lcom/google/android/material/tabs/TabLayout;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    if-gt p2, v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x3

    if-gt p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    return-void
.end method
