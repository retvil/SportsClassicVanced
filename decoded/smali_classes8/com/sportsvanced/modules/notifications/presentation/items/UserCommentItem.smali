.class public final Lcom/sportsvanced/modules/notifications/presentation/items/UserCommentItem;
.super Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;
.source "UserCommentItem.kt"


# instance fields
.field private final commentModel:Lcom/sportsvanced/modules/comments/model/CommentTree;

.field private final strId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/CommentTree;)V
    .locals 2

    const-string v0, "strId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;-><init>(J)V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/items/UserCommentItem;->strId:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/sportsvanced/modules/notifications/presentation/items/UserCommentItem;->commentModel:Lcom/sportsvanced/modules/comments/model/CommentTree;

    return-void
.end method


# virtual methods
.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/items/UserCommentItem;->areItemsTheSame(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)Z
    .locals 3

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/UserCommentItem;->strId:Ljava/lang/String;

    instance-of v1, p1, Lcom/sportsvanced/modules/notifications/presentation/items/UserCommentItem;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/sportsvanced/modules/notifications/presentation/items/UserCommentItem;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object v2, p1, Lcom/sportsvanced/modules/notifications/presentation/items/UserCommentItem;->strId:Ljava/lang/String;

    :cond_1
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 22
    instance-of v0, p1, Lcom/sportsvanced/modules/notifications/presentation/items/UserCommentItem;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/UserCommentItem;->strId:Ljava/lang/String;

    check-cast p1, Lcom/sportsvanced/modules/notifications/presentation/items/UserCommentItem;

    iget-object v2, p1, Lcom/sportsvanced/modules/notifications/presentation/items/UserCommentItem;->strId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/UserCommentItem;->commentModel:Lcom/sportsvanced/modules/comments/model/CommentTree;

    iget-object p1, p1, Lcom/sportsvanced/modules/notifications/presentation/items/UserCommentItem;->commentModel:Lcom/sportsvanced/modules/comments/model/CommentTree;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final getCommentModel()Lcom/sportsvanced/modules/comments/model/CommentTree;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/UserCommentItem;->commentModel:Lcom/sportsvanced/modules/comments/model/CommentTree;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/UserCommentItem;->strId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
