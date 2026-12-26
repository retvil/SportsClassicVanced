.class public final Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;
.super Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;
.source "MatchCoefsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCoefsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCoefsFragment.kt\ncom/sportsvanceds/match/ui/fragments/matchonline/MatchCoefsFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,197:1\n288#2,2:198\n*S KotlinDebug\n*F\n+ 1 MatchCoefsFragment.kt\ncom/sportsvanceds/match/ui/fragments/matchonline/MatchCoefsFragment\n*L\n135#1:198,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$Companion;

.field public static final DRAW:Ljava/lang/String; = "draw"

.field public static final LEFT:Ljava/lang/String; = "left"

.field public static final LOGO:Ljava/lang/String; = "logo"

.field public static final RIGHT:Ljava/lang/String; = "right"


# instance fields
.field private final coefList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field public customTabsHelper:Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final list$delegate:Lkotlin/Lazy;

.field private final matchOnline$delegate:Lkotlin/Lazy;

.field private final onUrlTap:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final swipeRefresh$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$A05C-Nd3RiC0FHkOquauCMpWgzg(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->onViewCreated$lambda$1(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;-><init>()V

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->coefList:Ljava/util/List;

    .line 50
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$matchOnline$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$matchOnline$2;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->matchOnline$delegate:Lkotlin/Lazy;

    .line 52
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$onUrlTap$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$onUrlTap$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->onUrlTap:Lkotlin/jvm/functions/Function2;

    .line 81
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$list$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$list$2;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->list$delegate:Lkotlin/Lazy;

    .line 85
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$swipeRefresh$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$swipeRefresh$2;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->swipeRefresh$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMatch(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$openBookmakerUrl(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;Ljava/lang/String;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->openBookmakerUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$trackCoeffChooseEvent(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;Ljava/lang/String;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->trackCoeffChooseEvent(Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;Ljava/lang/String;)V

    return-void
.end method

.method private final getAdapter()Lcom/sportsvanced/modules/match/ui/adapters/MatchCoefsAdapter;
    .locals 2

    .line 48
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.match.ui.adapters.MatchCoefsAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/match/ui/adapters/MatchCoefsAdapter;

    return-object v0
.end method

.method private final getGuestTeamTagId()Ljava/lang/Long;
    .locals 2

    .line 181
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->getMatchOnline()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getTagId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final getHomeTeamTagId()Ljava/lang/Long;
    .locals 2

    .line 177
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->getMatchOnline()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getTagId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final getList()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->list$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method private final getMatchOnline()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->matchOnline$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    return-object v0
.end method

.method private final getSwipeRefresh()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->swipeRefresh$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    return-object v0
.end method

.method private final initAdapter()Lcom/sportsvanced/modules/match/ui/adapters/MatchCoefsAdapter;
    .locals 3

    .line 121
    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/MatchCoefsAdapter;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->onUrlTap:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/adapters/MatchCoefsAdapter;-><init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method private static final onViewCreated$lambda$1(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 110
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->executeRequest(Z)V

    return-void
.end method

.method private final openBookmakerUrl(Ljava/lang/String;)V
    .locals 3

    .line 185
    sget-object v0, Lcom/sportsvanced/modules/core/util/LinkUtils;->Companion:Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;->openInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final trackCoeffChooseEvent(Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;Ljava/lang/String;)V
    .locals 2

    .line 151
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "_"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "right"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 159
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->getGuestTeamTagId()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 161
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->trackEvent(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "logo"

    .line 151
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 168
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->trackEvent(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_2
    const-string v0, "left"

    .line 151
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 153
    :cond_2
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->getHomeTeamTagId()Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 155
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->trackEvent(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_3
    const-string v0, "draw"

    .line 151
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 165
    :cond_3
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->trackEvent(Ljava/lang/String;)V

    goto :goto_1

    .line 171
    :goto_0
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown track event value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2f2d44 -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x32c5ab -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch
.end method

.method private final trackEvent(Ljava/lang/String;)V
    .locals 6

    .line 189
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v2, "coeff_choose"

    invoke-direct {v1, v2, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected executeRequest(Z)V
    .locals 0

    .line 125
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->loadMatch()V

    return-void
.end method

.method public final getCustomTabsHelper()Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->customTabsHelper:Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "customTabsHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTabId()Lcom/sportsvanced/modules/core/util/MatchTabId;
    .locals 1

    .line 192
    sget-object v0, Lcom/sportsvanced/modules/core/util/MatchTabId;->COEFS:Lcom/sportsvanced/modules/core/util/MatchTabId;

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/di/components/MatchComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/di/components/MatchComponent;->inject(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    sget p3, Lcom/sportsvanced/modules/match/R$layout;->fragment_refreshable_list:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 103
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->getList()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    .line 104
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 105
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->initAdapter()Lcom/sportsvanced/modules/match/ui/adapters/MatchCoefsAdapter;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 106
    new-instance p2, Lcom/sportsvanced/modules/match/ui/adapters/util/MatchCoefsItemDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lcom/sportsvanced/modules/match/ui/adapters/util/MatchCoefsItemDecoration;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 109
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->getSwipeRefresh()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object p1

    new-instance p2, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;)V

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 113
    new-instance p1, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    const-string v1, "<get-lifecycle>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, v1, v1}, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;-><init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;Lcom/sportsvanced/modules/core/util/customtabs/ConnectionCallback;Landroidx/browser/customtabs/CustomTabsCallback;)V

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->setCustomTabsHelper(Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;)V

    .line 115
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatchOnlineState()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const-string p2, "getMatchOnlineState(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$onViewCreated$3;

    invoke-direct {p2, p0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$onViewCreated$3;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 117
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setCustomTabsHelper(Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->customTabsHelper:Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;

    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method protected updateMatch()V
    .locals 13

    .line 129
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getCoefs()Ljava/util/List;

    move-result-object v0

    const-string v1, "getCoefs(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    .line 131
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->coefList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 132
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->coefList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getCoefs()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 134
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->coefList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 288
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 135
    instance-of v6, v5, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;

    if-eqz v6, :cond_1

    move-object v4, v5

    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->getHasDraw()Z

    move-result v4

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    if-eqz v4, :cond_0

    move-object v4, v1

    :cond_3
    if-eqz v4, :cond_4

    move v12, v2

    goto :goto_1

    :cond_4
    move v12, v3

    .line 137
    :goto_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->coefList:Ljava/util/List;

    new-instance v1, Lcom/sportsvanced/modules/match/ui/items/match/MatchCoefsHeaderItem;

    .line 138
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getTagId()J

    move-result-wide v6

    .line 139
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getLogoUrl()Ljava/lang/String;

    move-result-object v8

    const-string v2, "getLogoUrl(...)"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getTagId()J

    move-result-wide v9

    .line 141
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getLogoUrl()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    .line 137
    invoke-direct/range {v5 .. v12}, Lcom/sportsvanced/modules/match/ui/items/match/MatchCoefsHeaderItem;-><init>(JLjava/lang/String;JLjava/lang/String;Z)V

    invoke-interface {v0, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 144
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->coefList:Ljava/util/List;

    new-instance v1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getFuncConfig()Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getBookmakerResponsibleBettingPrinciplesUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerFooterItem;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    :cond_5
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->getAdapter()Lcom/sportsvanced/modules/match/ui/adapters/MatchCoefsAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->coefList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->setItems(Ljava/util/List;)V

    .line 147
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;->getSwipeRefresh()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-void
.end method
