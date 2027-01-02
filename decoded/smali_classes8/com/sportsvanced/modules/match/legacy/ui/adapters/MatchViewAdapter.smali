.class public Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MatchViewAdapter.java"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/CustomItemAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;,
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$ViewBinder;,
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$MatchMessageTypeChangeCallback;,
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$WinlineCallback;,
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$VideoCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/CustomItemAdapter;"
    }
.end annotation


# static fields
.field private static final EMPTY_PROVIDER:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItemProvider;


# instance fields
.field private adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

.field private final adapterCallback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;

.field private final apiBaseUrl:Ljava/lang/String;

.field private bannerItem:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;

.field private bannerMatchItem:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItem;

.field private binders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$ViewBinder;",
            ">;"
        }
    .end annotation
.end field

.field private board:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;

.field private bookmakerItem:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;

.field private builders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/holders/MatchVHBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final categoryId:J

.field private final context:Landroid/content/Context;

.field private eventProvider:Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItemProvider;

.field private footer:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;

.field private final hostChangeHelper:Lcom/sportsvanced/modules/core/util/HostChangeHelper;

.field private hotProvider:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItemProvider;

.field protected final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private inlineLiveBroadcast:Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;

.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private liveProvider:Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItemProvider;

.field protected match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

.field private matchState:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;

.field private messageSelector:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector;

.field private final nonVideoLayout:Landroid/view/ViewGroup;

.field private selectorCallback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$Callback;

.field private showBroadcast:Z

.field private specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

.field private staticItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private tmpVideo:Landroid/view/View;

.field private final videoLayout:Landroid/view/ViewGroup;

.field private voteBar:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;


# direct methods
.method public static synthetic $r8$lambda$-U2u8v6GoIQfZaqquNVo-XrHjZM(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->lambda$newBinders$4(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$211iXTjnrl95i3aGhZ4rwTh6iUQ(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->lambda$newBinders$3(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$8tZMECYbWj33RRTUZSdhZrr5ZNE(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;Ljava/lang/Exception;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->lambda$insertBanner$1(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FuhzAa8ogVjPq2Zaq3uL4sMmPvM(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->lambda$newBinders$5(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$TxtUcHq9hmzL78iDwhtus4hQ6JY(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->lambda$newBinders$9(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$WkQpMHb8J0LpPig4Nv27qq7uq6c(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->lambda$newBinders$6(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$gVqVuyV3RanBh2j5g_1pXsmr5Kg(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->lambda$newBinders$8(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$kbQmXhMeZKLcZ02uGN_6skzyRn0(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->lambda$newBinders$7(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$o104B4LSENZB8DDz4h5FeQvtJUc(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->lambda$newBinders$2(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$u7QC0bcQrLNmVO4bE8Ok4lDHEGM(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->lambda$insertBanner$0(Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetadapterCallback(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->adapterCallback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetapiBaseUrl(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->apiBaseUrl:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetboard(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->board:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcategoryId(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->categoryId:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgeteventProvider(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItemProvider;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->eventProvider:Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItemProvider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetfooter(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->footer:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgethostChangeHelper(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)Lcom/sportsvanced/modules/core/util/HostChangeHelper;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->hostChangeHelper:Lcom/sportsvanced/modules/core/util/HostChangeHelper;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetinlineLiveBroadcast(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->inlineLiveBroadcast:Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlanguageFeatures(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)Lcom/sportsvanced/modules/core/language/LanguageFeatures;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlifecycle(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)Landroidx/lifecycle/Lifecycle;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetliveProvider(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItemProvider;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->liveProvider:Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItemProvider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmessageSelector(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->messageSelector:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetnonVideoLayout(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)Landroid/view/ViewGroup;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->nonVideoLayout:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetselectorCallback(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$Callback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->selectorCallback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$Callback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetvideoLayout(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)Landroid/view/ViewGroup;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->videoLayout:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetvoteBar(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->voteBar:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputboard(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->board:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputfooter(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->footer:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputinlineLiveBroadcast(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->inlineLiveBroadcast:Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmessageSelector(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->messageSelector:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputvoteBar(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->voteBar:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;

    return-void
.end method

.method static bridge synthetic -$$Nest$mswapProvider(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItemProvider;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->swapProvider(Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItemProvider;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 72
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->EMPTY_PROVIDER:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItemProvider;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/util/HostChangeHelper;Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/language/LanguageFeatures;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;JLandroid/view/ViewGroup;Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;)V
    .locals 2

    .line 154
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 126
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->newBuilders()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->builders:Ljava/util/Map;

    .line 127
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->newBinders()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->binders:Ljava/util/Map;

    .line 129
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    .line 131
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->EMPTY_PROVIDER:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItemProvider;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->hotProvider:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItemProvider;

    .line 139
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItemProvider;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItemProvider;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->liveProvider:Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItemProvider;

    .line 140
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItemProvider;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItemProvider;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->eventProvider:Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItemProvider;

    .line 624
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$17;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$17;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->selectorCallback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector$Callback;

    .line 155
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->context:Landroid/content/Context;

    .line 156
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->hostChangeHelper:Lcom/sportsvanced/modules/core/util/HostChangeHelper;

    .line 157
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->adapterCallback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;

    .line 158
    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 159
    iput-object p5, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    .line 160
    iput-wide p7, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->categoryId:J

    .line 161
    iput-object p6, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    .line 162
    iput-object p9, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->videoLayout:Landroid/view/ViewGroup;

    .line 163
    iput-object p10, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->nonVideoLayout:Landroid/view/ViewGroup;

    .line 164
    iput-object p11, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->lifecycle:Landroidx/lifecycle/Lifecycle;

    .line 165
    iput-object p12, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->apiBaseUrl:Ljava/lang/String;

    return-void
.end method

.method private getBanner()Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;
    .locals 1

    .line 620
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->bannerItem:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 621
    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/banner/AbsBannerAdItem;->getBanner()Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    move-result-object v0

    return-object v0
.end method

.method private static indexOfItem(Ljava/util/List;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I)I"
        }
    .end annotation

    .line 322
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 323
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result v2

    if-ne p1, v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method protected static inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/LayoutInflater;",
            "I",
            "Landroid/view/ViewGroup;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 639
    invoke-virtual {p0, p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private insertBanner()V
    .locals 4

    .line 301
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->bannerMatchItem:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItem;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->bookmakerItem:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->isLoaded()Z

    move-result v0

    if-nez v0, :cond_2

    .line 302
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->bannerItem:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;

    if-nez v0, :cond_1

    .line 303
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;)V

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    new-instance v2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$$ExternalSyntheticLambda8;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)V

    new-instance v3, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$$ExternalSyntheticLambda9;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$$ExternalSyntheticLambda9;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)V

    .line 304
    invoke-virtual {v0, v1, v2, v3}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader;->loadItem(Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerLoaded;Lcom/sportsvanced/modules/ads/framework/banner/BannerAdLoader$OnBannerFailedToLoaded;)Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->bannerItem:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;

    .line 314
    :cond_1
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItem;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItem;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->bannerMatchItem:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItem;

    .line 315
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->indexOfItem(Ljava/util/List;I)I

    move-result v0

    add-int/2addr v0, v1

    .line 316
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->bannerMatchItem:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItem;

    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 317
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :cond_2
    return-void
.end method

.method private insertBookmakerOrBanner(Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;)V
    .locals 3

    .line 277
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isEnded()Z

    move-result v0

    if-nez v0, :cond_2

    .line 278
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->bookmakerItem:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;

    .line 280
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->indexOfItem(Ljava/util/List;I)I

    move-result p1

    add-int/2addr p1, v0

    .line 282
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p1, :cond_0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;

    if-eqz v1, :cond_0

    .line 283
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 287
    :goto_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->bookmakerItem:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;

    invoke-interface {v1, p1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-eqz v0, :cond_1

    .line 290
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    .line 292
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    goto :goto_1

    .line 296
    :cond_2
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->insertBanner()V

    :goto_1
    return-void
.end method

.method private synthetic lambda$insertBanner$0(Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;)V
    .locals 1

    .line 307
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->indexOfItem(Ljava/util/List;I)I

    move-result p1

    .line 308
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method private synthetic lambda$insertBanner$1(Ljava/lang/Exception;)V
    .locals 0

    const/4 p1, 0x0

    .line 310
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->bannerItem:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;

    return-void
.end method

.method private synthetic lambda$newBinders$2(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 562
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOnlineViewHolder;

    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->matchState:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;

    invoke-virtual {p1, p2, v0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOnlineViewHolder;->bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;)V

    return-void
.end method

.method private synthetic lambda$newBinders$3(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 565
    check-cast p1, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;

    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->bannerItem:Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;->bindData(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;)V

    return-void
.end method

.method private synthetic lambda$newBinders$4(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 569
    check-cast p1, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/FonbetBookmakerBlockViewHolder;

    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->bookmakerItem:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/BaseBookmakerBlockViewHolder;->bind(Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;)V

    return-void
.end method

.method private synthetic lambda$newBinders$5(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 573
    check-cast p1, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/WinlineBookmakerBlockViewHolder;

    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->bookmakerItem:Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/bookmaker/WinlineBookmakerBlockViewHolder;->bind(Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;)V

    return-void
.end method

.method private synthetic lambda$newBinders$6(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 577
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->liveProvider:Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItemProvider;

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItemProvider;->get(I)Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItem;

    move-result-object p2

    .line 578
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/live/LiveMessageViewHolder;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/live/LiveMessageViewHolder;->bind(Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItem;)V

    return-void
.end method

.method private synthetic lambda$newBinders$7(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 582
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->eventProvider:Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItemProvider;

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItemProvider;->get(I)Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItem;

    move-result-object v0

    .line 583
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/EventMessageViewHolder;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->eventProvider:Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItemProvider;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItemProvider;->getCount()I

    move-result v1

    invoke-virtual {p1, v0, p2, v1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/EventMessageViewHolder;->bind(Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItem;II)V

    return-void
.end method

.method private synthetic lambda$newBinders$8(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 587
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOnlineViewHolder;

    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->matchState:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;

    invoke-virtual {p1, p2, v0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOnlineViewHolder;->bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;)V

    return-void
.end method

.method private synthetic lambda$newBinders$9(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 591
    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem;

    .line 592
    check-cast p1, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->adapterCallback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;

    invoke-virtual {p1, p2, v0, v0}, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder;->bind(Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingItem;Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$CloseClickCallback;Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$ClickCallback;)V

    return-void
.end method

.method private newBinders()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$ViewBinder;",
            ">;"
        }
    .end annotation

    .line 560
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 562
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)V

    .line 564
    new-instance v2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)V

    .line 568
    new-instance v3, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)V

    .line 572
    new-instance v4, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)V

    .line 576
    new-instance v5, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$$ExternalSyntheticLambda4;

    invoke-direct {v5, p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$$ExternalSyntheticLambda4;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)V

    .line 581
    new-instance v6, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$$ExternalSyntheticLambda5;

    invoke-direct {v6, p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$$ExternalSyntheticLambda5;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)V

    .line 586
    new-instance v7, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$$ExternalSyntheticLambda6;

    invoke-direct {v7, p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$$ExternalSyntheticLambda6;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)V

    .line 590
    new-instance v8, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$$ExternalSyntheticLambda7;

    invoke-direct {v8, p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$$ExternalSyntheticLambda7;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)V

    const/4 v9, 0x0

    .line 595
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    .line 596
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x2

    .line 597
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xe

    .line 598
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x14

    .line 600
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x15

    .line 601
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    sget v2, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem;->VIEW_TYPE:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x5

    .line 604
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x6

    .line 606
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x7

    .line 607
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x8

    .line 608
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x9

    .line 609
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xa

    .line 611
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xb

    .line 612
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xc

    .line 614
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private newBuilders()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/holders/MatchVHBuilder;",
            ">;"
        }
    .end annotation

    .line 420
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    .line 422
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$2;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$2;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    .line 431
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$3;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$3;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 439
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$4;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$4;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    .line 448
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$5;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$5;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x14

    .line 457
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$6;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$6;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x15

    .line 465
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$7;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$7;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    sget v1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem;->VIEW_TYPE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$8;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$8;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    .line 481
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$9;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$9;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    .line 489
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$10;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$10;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x8

    .line 497
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$11;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$11;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    .line 505
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$12;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$12;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xa

    .line 513
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$13;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$13;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xb

    .line 521
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$14;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$14;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc

    .line 529
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$15;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$15;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xe

    .line 538
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$16;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$16;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private swapProvider(Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItemProvider;)V
    .locals 2

    .line 400
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->hotProvider:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItemProvider;

    if-eq v0, p1, :cond_2

    .line 401
    sget-object v1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->EMPTY_PROVIDER:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItemProvider;

    if-eq v0, v1, :cond_0

    .line 402
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->adapterCallback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;

    invoke-interface {v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$MatchMessageTypeChangeCallback;->onMatchMessageTypeChanged()V

    .line 405
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 407
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->hotProvider:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItemProvider;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/items/ItemProvider;->getCount()I

    move-result v1

    if-lez v1, :cond_1

    .line 409
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 412
    :cond_1
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->hotProvider:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItemProvider;

    .line 413
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/ItemProvider;->getCount()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    :cond_2
    return-void
.end method


# virtual methods
.method public addBookmakerItem(Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;)V
    .locals 1

    .line 266
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    if-nez v0, :cond_0

    return-void

    .line 269
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 270
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->insertBookmakerOrBanner(Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;)V

    goto :goto_0

    .line 272
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->insertBanner()V

    :goto_0
    return-void
.end method

.method public addPromobetItem()V
    .locals 3

    .line 252
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    .line 253
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    new-instance v2, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem;

    invoke-direct {v2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 254
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    :cond_2
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 396
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->getBanner()Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->getBanner()Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->destroy()V

    :cond_0
    return-void
.end method

.method public getFooter()Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;
    .locals 1

    .line 384
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->footer:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;

    return-object v0
.end method

.method public getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 2

    .line 365
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 366
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->hotProvider:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItemProvider;

    sub-int/2addr p1, v0

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/core/ui/items/ItemProvider;->get(I)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public getItemCount()I
    .locals 2

    .line 355
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->hotProvider:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItemProvider;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/items/ItemProvider;->getCount()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 360
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result p1

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 340
    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v0

    .line 342
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p2, v1, :cond_0

    sub-int/2addr p2, v1

    .line 347
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->binders:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$ViewBinder;

    if-eqz v0, :cond_1

    .line 349
    invoke-interface {v0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$ViewBinder;->bind(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
    # FG step 26: fork_graphics gate -> null out mItemAnimator on match-center RV.
    # DefaultItemAnimator + notifyItemRange* churns animated frames during
    # scroll; framestats v2 showed DequeueBuffer 13-15 ms / complete 13-16 ms
    # starvation on slow frames (feed p95 deq=0.49 compl=1.59 -> clean).
    # Stripped RV (classes3.dex) has no setItemAnimator() setter, and ART
    # enforces package-private on direct field write (IllegalAccessError)
    # -> reflective field write via setAccessible (app-local class, no
    # hidden-API restriction). Field: mItemAnimator, RecyclerView.smali:194.
    # Injection here: onCreateViewHolder is narrow (.locals 2), v0/v1 scratch.
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ForkUiPreferences;->isGraphicsEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_fg26_end

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_fg26_end

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "mItemAnimator"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_fg26_end


    .line 334
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 335
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->builders:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/builders/holders/MatchVHBuilder;

    invoke-virtual {p2, v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/holders/VHBuilder;->build(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 378
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result p1

    const/16 v0, 0xe

    if-ne p1, v0, :cond_0

    .line 379
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->inlineLiveBroadcast:Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;->onViewAttachedToWindow()V

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 371
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result p1

    const/16 v0, 0xe

    if-ne p1, v0, :cond_0

    .line 372
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->inlineLiveBroadcast:Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;->onViewDetachedFromWindow()V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    .line 392
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->getBanner()Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->getBanner()Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->pause()V

    :cond_0
    return-void
.end method

.method public removePromobetItem()V
    .locals 2

    .line 259
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem;

    if-eqz v0, :cond_0

    .line 260
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 261
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 1

    .line 388
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->getBanner()Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->getBanner()Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAd;->resume()V

    :cond_0
    return-void
.end method

.method public scatter(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;)V
    .locals 5

    .line 174
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    .line 175
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->matchState:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;

    .line 176
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->isBroadcastLive()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->showBroadcast:Z

    .line 178
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->voteBar:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;

    if-eqz v0, :cond_1

    .line 179
    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;)V

    goto :goto_1

    .line 181
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    new-instance v3, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItem;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItem;-><init>(I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 185
    :goto_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->board:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;

    if-eqz v0, :cond_2

    .line 186
    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchBoard;->bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;)V

    goto :goto_2

    .line 188
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    new-instance v3, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItem;

    invoke-direct {v3, v2}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItem;-><init>(I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 192
    :goto_2
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->inlineLiveBroadcast:Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;

    if-eqz v0, :cond_3

    .line 193
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->matchState:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;

    invoke-virtual {v0, p1, v3}, Lcom/sportsvanced/modules/match/legacy/ui/holders/InlineLiveBroadcast;->bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;)V

    goto :goto_3

    .line 194
    :cond_3
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getLiveLink()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getLiveLink()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 195
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    new-instance v3, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItem;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItem;-><init>(I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 196
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 199
    :cond_4
    :goto_3
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->showBroadcast:Z

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->getLiveMessages()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->emptyOrNull(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_5

    move v1, v2

    .line 200
    :cond_5
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->getEventMessages()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->emptyOrNull(Ljava/util/Collection;)Z

    move-result v0

    xor-int/2addr v0, v2

    .line 202
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isStarted()Z

    move-result v3

    const/16 v4, 0xc

    if-nez v3, :cond_7

    if-nez v1, :cond_7

    if-nez v0, :cond_7

    .line 204
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->footer:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;

    if-eqz v3, :cond_6

    .line 205
    invoke-virtual {v3, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;->bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;)V

    goto :goto_4

    .line 207
    :cond_6
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    new-instance v3, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchFooterItem;

    invoke-direct {v3, v4}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchFooterItem;-><init>(I)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    goto :goto_4

    .line 211
    :cond_7
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    invoke-static {p1, v4}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->indexOfItem(Ljava/util/List;I)I

    move-result p1

    if-ltz p1, :cond_8

    .line 213
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 214
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    const/4 p1, 0x0

    .line 215
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->footer:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;

    :cond_8
    :goto_4
    if-nez v1, :cond_9

    if-eqz v0, :cond_f

    .line 221
    :cond_9
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->messageSelector:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchMessageSelector;

    if-nez p1, :cond_a

    .line 222
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    new-instance v3, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItem;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItem;-><init>(I)V

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 226
    :cond_a
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->hotProvider:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItemProvider;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/ItemProvider;->getCount()I

    move-result p1

    if-eqz v1, :cond_b

    .line 229
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->liveProvider:Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItemProvider;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->getLiveMessages()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItemProvider;->update(Ljava/util/List;)V

    :cond_b
    if-eqz v0, :cond_c

    .line 233
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->eventProvider:Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItemProvider;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->getEventMessages()Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItemProvider;->update(Ljava/util/List;)V

    .line 236
    :cond_c
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->hotProvider:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItemProvider;

    sget-object v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->EMPTY_PROVIDER:Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItemProvider;

    if-ne p2, v0, :cond_e

    if-eqz v1, :cond_d

    .line 238
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->liveProvider:Lcom/sportsvanced/modules/match/legacy/ui/items/match/live/LiveMessageItemProvider;

    goto :goto_5

    :cond_d
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->eventProvider:Lcom/sportsvanced/modules/match/legacy/ui/items/match/EventMessageItemProvider;

    :goto_5
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->swapProvider(Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchViewItemProvider;)V

    goto :goto_6

    .line 242
    :cond_e
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/items/ItemProvider;->getCount()I

    move-result p2

    sub-int/2addr p2, p1

    .line 243
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->staticItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 245
    invoke-virtual {p0, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    add-int/2addr v0, p2

    .line 246
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_f
    :goto_6
    return-void
.end method

.method public setSpecialTargeting(Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->specialTargeting:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    return-void
.end method
