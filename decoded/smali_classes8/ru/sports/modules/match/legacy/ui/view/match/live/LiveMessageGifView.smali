.class public final Lru/sports/modules/match/legacy/ui/view/match/live/LiveMessageGifView;
.super Landroid/widget/FrameLayout;
.source "LiveMessageGifView.kt"


# instance fields
.field private binding:Lru/sports/modules/match/databinding/ViewMatchLiveGifBinding;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 20
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lru/sports/modules/match/databinding/ViewMatchLiveGifBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lru/sports/modules/match/databinding/ViewMatchLiveGifBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lru/sports/modules/match/legacy/ui/view/match/live/LiveMessageGifView;->binding:Lru/sports/modules/match/databinding/ViewMatchLiveGifBinding;

    return-void
.end method


# virtual methods
.method public final scatter(Lru/sports/modules/match/legacy/entities/live/LiveMessage;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 2

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object p1, p1, Lru/sports/modules/match/legacy/entities/live/LiveMessage;->content:Lru/sports/modules/match/legacy/entities/live/content/LiveMessageContent;

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.match.legacy.entities.live.content.GifLiveMessageContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lru/sports/modules/match/legacy/entities/live/content/GifLiveMessageContent;

    .line 24
    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/view/match/live/LiveMessageGifView;->binding:Lru/sports/modules/match/databinding/ViewMatchLiveGifBinding;

    iget-object v0, v0, Lru/sports/modules/match/databinding/ViewMatchLiveGifBinding;->liveGifImage:Lru/sports/modules/core/ui/view/GifView;

    invoke-virtual {v0}, Lru/sports/modules/core/ui/view/GifView;->showProgress()V

    .line 25
    invoke-virtual {p1}, Lru/sports/modules/match/legacy/entities/live/content/GifLiveMessageContent;->getUrl()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lru/sports/modules/match/legacy/ui/view/match/live/LiveMessageGifView;->binding:Lru/sports/modules/match/databinding/ViewMatchLiveGifBinding;

    iget-object v0, v0, Lru/sports/modules/match/databinding/ViewMatchLiveGifBinding;->liveGifImage:Lru/sports/modules/core/ui/view/GifView;

    const-string v1, "liveGifImage"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1, v0}, Lru/sports/modules/core/ui/util/ImageLoader;->loadLiveGif(Ljava/lang/String;Lru/sports/modules/core/ui/view/GifView;)V

    return-void
.end method
