.class public final Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder$1;
.super Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/listeners/AbstractYouTubePlayerListener;
.source "YoutubeHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;-><init>(Landroid/view/ViewGroup;Landroidx/lifecycle/Lifecycle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder$1;->this$0:Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;

    .line 39
    invoke-direct {p0}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/listeners/AbstractYouTubePlayerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onReady(Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/YouTubePlayer;)V
    .locals 2

    const-string v0, "youTubePlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder$1;->this$0:Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;->access$setYouTubePlayer$p(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/YouTubePlayer;)V

    .line 42
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder$1;->this$0:Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;->access$getYouTubePlayer$p(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;)Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/YouTubePlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder$1;->this$0:Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;->access$getCurrentVideoId$p(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder$1;->this$0:Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;

    invoke-static {v1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;->access$getStartTime$p(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/YoutubeHolder;)F

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/YouTubePlayer;->cueVideo(Ljava/lang/String;F)V

    :cond_0
    return-void
.end method
