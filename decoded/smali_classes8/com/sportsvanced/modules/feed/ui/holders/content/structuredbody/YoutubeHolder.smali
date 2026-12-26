.class public final Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;
.super Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder;
.source "YoutubeHolder.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder<",
        "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;",
        ">;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder$Companion;

.field private static final DEFAULT_START_TIME:F


# instance fields
.field private currentVideoId:Ljava/lang/String;

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private startTime:F

.field private youTubePlayer:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/YouTubePlayer;

.field private final youTubePlayerView:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;->Companion:Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;)V
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/YoutubeAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/YoutubeAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/YoutubeAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder;-><init>(Landroid/view/View;)V

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;->lifecycle:Landroidx/lifecycle/Lifecycle;

    .line 29
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.pierfrancescosoffritti.androidyoutubeplayer.core.player.views.YouTubePlayerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;->youTubePlayerView:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    const-string v0, ""

    .line 31
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;->currentVideoId:Ljava/lang/String;

    .line 36
    invoke-virtual {p2, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 37
    invoke-virtual {p2, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 39
    new-instance p2, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder$1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder$1;-><init>(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;)V

    invoke-virtual {p1, p2}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->addYouTubePlayerListener(Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/listeners/YouTubePlayerListener;)Z

    return-void
.end method

.method public static final synthetic access$getCurrentVideoId$p(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;)Ljava/lang/String;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;->currentVideoId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getStartTime$p(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;)F
    .locals 0

    .line 18
    iget p0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;->startTime:F

    return p0
.end method

.method public static final synthetic access$getYouTubePlayer$p(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;)Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/YouTubePlayer;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;->youTubePlayer:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/YouTubePlayer;

    return-object p0
.end method

.method public static final synthetic access$setYouTubePlayer$p(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/YouTubePlayer;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;->youTubePlayer:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/YouTubePlayer;

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;)V
    .locals 0

    .line 18
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;->bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;)V

    return-void
.end method

.method public bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;)V
    .locals 5

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/StructuredBodyHolder;->bind(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;)V

    .line 49
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;->getRaw()Ljava/lang/String;

    move-result-object v0

    const-string v1, "?start="

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 51
    :try_start_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;->getRaw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4, v3, v4}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\""

    invoke-static {v0, v1, v4, v3, v4}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;->startTime:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 53
    :catch_0
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "Couldn\'t parse startTime"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;->currentVideoId:Ljava/lang/String;

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;->youTubePlayer:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/YouTubePlayer;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/YoutubeItem;->getId()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/YouTubePlayer;->cueVideo(Ljava/lang/String;F)V

    :cond_1
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;->youTubePlayerView:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    invoke-virtual {p1}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->release()V

    .line 63
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;->lifecycle:Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;->youTubePlayerView:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 64
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method
