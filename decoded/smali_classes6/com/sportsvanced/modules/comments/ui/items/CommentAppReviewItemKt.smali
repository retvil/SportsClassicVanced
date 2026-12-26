.class public final Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItemKt;
.super Ljava/lang/Object;
.source "CommentAppReviewItem.kt"


# direct methods
.method public static final recordRequestFromComments(Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    instance-of v0, p1, Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;->getReviewed()Z

    move-result p1

    if-nez p1, :cond_0

    .line 26
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;->recordRequestFromComments()V

    :cond_0
    return-void
.end method
