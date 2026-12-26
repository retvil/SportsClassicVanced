.class public final Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$personalArticleCallback$1;
.super Ljava/lang/Object;
.source "PersonalFeedFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$personalArticleCallback$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadBlogImage(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    .line 166
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$personalArticleCallback$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->access$getGlideTargets$p(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$personalArticleCallback$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->getImageLoader$sports_feed_extended_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v2, Lcom/sportsvanced/modules/feed_extended/R$drawable;->ic_avatar_default:I

    invoke-static {v1, p2, p1, v2}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadCircleImage(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;I)Lcom/bumptech/glide/request/target/Target;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onHeaderClicked(JLjava/lang/String;)V
    .locals 8

    if-eqz p3, :cond_0

    .line 157
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$personalArticleCallback$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 158
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$Companion;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p3

    move-wide v3, p1

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment$Companion;Ljava/lang/String;JLcom/sportsvanced/modules/core/util/BlogTabId;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/fragments/BlogFragment;

    move-result-object p1

    .line 156
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object p1

    .line 160
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$personalArticleCallback$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
