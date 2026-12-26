.class final Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$adapter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FeedCommentsActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/comments/model/CommentsMode;",
        "Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$adapter$1;->this$0:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 132
    check-cast p1, Lcom/sportsvanced/modules/comments/model/CommentsMode;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$adapter$1;->invoke(Lcom/sportsvanced/modules/comments/model/CommentsMode;)Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/comments/model/CommentsMode;)Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;
    .locals 8

    const-string v0, "commentsMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    sget-object v1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->Companion:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$Companion;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$onCreate$adapter$1;->this$0:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;

    invoke-static {v0}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->access$getCommentsParams(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;)Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$Companion;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/model/CommentsMode;IZILjava/lang/Object;)Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    move-result-object p1

    return-object p1
.end method
