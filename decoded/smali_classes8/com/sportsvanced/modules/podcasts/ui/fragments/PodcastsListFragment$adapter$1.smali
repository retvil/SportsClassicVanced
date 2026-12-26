.class public final Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$adapter$1;
.super Ljava/lang/Object;
.source "PodcastsListFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/podcasts/ui/adapters/PodcastsAdapter$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$adapter$1;->this$0:Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadImage(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 12

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$adapter$1;->this$0:Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xfc

    const/4 v11, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v11}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method public onZeroDataActionClick()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 61
    new-instance v0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$adapter$1$onZeroDataActionClick$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$adapter$1;->this$0:Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$adapter$1$onZeroDataActionClick$1;-><init>(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;)V

    return-object v0
.end method

.method public openPodcasts(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$adapter$1;->this$0:Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lcom/sportsvanced/modules/podcasts/analytics/PodcastsEvents;->INSTANCE:Lcom/sportsvanced/modules/podcasts/analytics/PodcastsEvents;

    invoke-virtual {v0, p2}, Lcom/sportsvanced/modules/podcasts/analytics/PodcastsEvents;->ClickPodcast(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    iget-object p2, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$adapter$1;->this$0:Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;

    invoke-static {p2}, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;->access$getAppLink$p(Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 74
    sget-object p2, Lcom/sportsvanced/modules/core/util/LinkUtils;->Companion:Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;

    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$adapter$1;->this$0:Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0, p1}, Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;->openInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public openPodcastsStore(Ljava/lang/String;)V
    .locals 7

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$adapter$1;->this$0:Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lcom/sportsvanced/modules/podcasts/analytics/PodcastsEvents;->INSTANCE:Lcom/sportsvanced/modules/podcasts/analytics/PodcastsEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/podcasts/analytics/PodcastsEvents;->ClickPodcastApps()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 67
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    .line 68
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 69
    iget-object p1, p0, Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment$adapter$1;->this$0:Lcom/sportsvanced/modules/podcasts/ui/fragments/PodcastsListFragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
