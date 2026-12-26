.class public final Lru/sports/modules/comments/utils/ExtensionsKt;
.super Ljava/lang/Object;
.source "extensions.kt"


# direct methods
.method public static final createSharedStoryData(Lru/sports/modules/comments/ui/items/CommentItem;Lru/sports/modules/comments/model/FeedCommentsParams;Lru/sports/modules/core/util/ResourceManager;Landroid/graphics/Bitmap;)Lru/sports/modules/core/util/story/SharedStoryData;
    .locals 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentsParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lru/sports/modules/core/util/story/SharedStoryData;

    .line 17
    invoke-virtual {p1}, Lru/sports/modules/comments/model/FeedCommentsParams;->getContentTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object v2, v1

    .line 18
    invoke-virtual {p0}, Lru/sports/modules/comments/ui/items/CommentItem;->getBody()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 19
    invoke-virtual {p0}, Lru/sports/modules/comments/ui/items/CommentItem;->getRate()Lru/sports/modules/core/api/model/Rate;

    move-result-object v1

    invoke-virtual {v1}, Lru/sports/modules/core/api/model/Rate;->getRateAfter()I

    move-result v4

    .line 20
    invoke-virtual {p0}, Lru/sports/modules/comments/ui/items/CommentItem;->getUserName()Ljava/lang/String;

    move-result-object v5

    .line 22
    sget v1, Lru/sports/modules/comments/R$string;->story_comment_label:I

    invoke-virtual {p2, v1}, Lru/sports/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 23
    sget-object p2, Lru/sports/modules/core/util/story/SharedStoryShareHelper;->Companion:Lru/sports/modules/core/util/story/SharedStoryShareHelper$Companion;

    invoke-virtual {p1}, Lru/sports/modules/comments/model/FeedCommentsParams;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lru/sports/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v1, p0}, Lru/sports/modules/core/util/story/SharedStoryShareHelper$Companion;->wrapUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 24
    invoke-virtual {p1}, Lru/sports/modules/comments/model/FeedCommentsParams;->getDocType()Lru/sports/modules/core/api/params/DocType;

    move-result-object v9

    const-string v10, "comment"

    move-object v1, v0

    move-object v6, p3

    .line 16
    invoke-direct/range {v1 .. v10}, Lru/sports/modules/core/util/story/SharedStoryData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Lru/sports/modules/core/api/params/DocType;Ljava/lang/String;)V

    return-object v0
.end method
