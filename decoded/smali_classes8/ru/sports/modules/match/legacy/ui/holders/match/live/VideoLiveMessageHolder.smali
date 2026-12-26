.class public Lru/sports/modules/match/legacy/ui/holders/match/live/VideoLiveMessageHolder;
.super Lru/sports/modules/match/legacy/ui/holders/match/live/LiveMessageViewHolder;
.source "VideoLiveMessageHolder.java"


# instance fields
.field private final imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

.field private final videoCallback:Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$VideoCallback;

.field private videoContent:Lru/sports/modules/match/legacy/entities/live/content/VideoLiveMessageContent;


# direct methods
.method public static synthetic $r8$lambda$ejwt7uZhEPwpvVHQHRj0ik3-iM8(Lru/sports/modules/match/legacy/ui/holders/match/live/VideoLiveMessageHolder;Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$VideoCallback;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lru/sports/modules/match/legacy/ui/holders/match/live/VideoLiveMessageHolder;->lambda$new$0(Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$VideoCallback;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$VideoCallback;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lru/sports/modules/match/legacy/ui/holders/match/live/LiveMessageViewHolder;-><init>(Landroid/view/View;)V

    .line 26
    iput-object p3, p0, Lru/sports/modules/match/legacy/ui/holders/match/live/VideoLiveMessageHolder;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    .line 27
    iput-object p2, p0, Lru/sports/modules/match/legacy/ui/holders/match/live/VideoLiveMessageHolder;->videoCallback:Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$VideoCallback;

    .line 29
    new-instance p3, Lru/sports/modules/match/legacy/ui/holders/match/live/VideoLiveMessageHolder$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0, p2}, Lru/sports/modules/match/legacy/ui/holders/match/live/VideoLiveMessageHolder$$ExternalSyntheticLambda0;-><init>(Lru/sports/modules/match/legacy/ui/holders/match/live/VideoLiveMessageHolder;Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$VideoCallback;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$new$0(Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$VideoCallback;Landroid/view/View;)V
    .locals 1

    .line 30
    iget-object p2, p0, Lru/sports/modules/match/legacy/ui/holders/match/live/VideoLiveMessageHolder;->videoContent:Lru/sports/modules/match/legacy/entities/live/content/VideoLiveMessageContent;

    iget-object v0, p2, Lru/sports/modules/match/legacy/entities/live/content/VideoLiveMessageContent;->url:Ljava/lang/String;

    iget-boolean p2, p2, Lru/sports/modules/match/legacy/entities/live/content/VideoLiveMessageContent;->isOwn:Z

    invoke-interface {p1, v0, p2}, Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$VideoCallback;->playVideo(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public bind(Lru/sports/modules/match/legacy/entities/live/LiveMessage;Z)V
    .locals 2

    .line 35
    iget-object p2, p1, Lru/sports/modules/match/legacy/entities/live/LiveMessage;->content:Lru/sports/modules/match/legacy/entities/live/content/LiveMessageContent;

    check-cast p2, Lru/sports/modules/match/legacy/entities/live/content/VideoLiveMessageContent;

    iput-object p2, p0, Lru/sports/modules/match/legacy/ui/holders/match/live/VideoLiveMessageHolder;->videoContent:Lru/sports/modules/match/legacy/entities/live/content/VideoLiveMessageContent;

    .line 36
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, Lru/sports/modules/match/legacy/ui/view/match/live/LiveMessageVideoView;

    .line 37
    iget-object v1, p0, Lru/sports/modules/match/legacy/ui/holders/match/live/VideoLiveMessageHolder;->videoCallback:Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$VideoCallback;

    iget-object p2, p2, Lru/sports/modules/match/legacy/entities/live/content/VideoLiveMessageContent;->id:Ljava/lang/String;

    invoke-interface {v1, p2}, Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$VideoCallback;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lru/sports/modules/match/legacy/ui/holders/match/live/VideoLiveMessageHolder;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    invoke-virtual {v0, p1, p2, v1}, Lru/sports/modules/match/legacy/ui/view/match/live/LiveMessageVideoView;->scatter(Lru/sports/modules/match/legacy/entities/live/LiveMessage;Ljava/lang/String;Lru/sports/modules/core/ui/util/ImageLoader;)V

    return-void
.end method
