.class final Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$commentsParams$2;
.super Lkotlin/jvm/internal/Lambda;
.source "FeedCommentsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$commentsParams$2;->this$0:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 54
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$commentsParams$2;->invoke()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$commentsParams$2;->this$0:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_params"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    return-object v0
.end method
