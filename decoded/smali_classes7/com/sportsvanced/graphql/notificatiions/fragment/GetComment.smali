.class public final Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;
.super Ljava/lang/Object;
.source "GetComment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$Document;,
        Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$ParentComment;
    }
.end annotation


# instance fields
.field private final __typename:Ljava/lang/String;

.field private final document:Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$Document;

.field private final notificationCommentData:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;

.field private final parentComment:Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$ParentComment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$Document;Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$ParentComment;Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;)V
    .locals 1

    const-string v0, "__typename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "document"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationCommentData"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->__typename:Ljava/lang/String;

    .line 14
    iput-object p2, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->document:Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$Document;

    .line 15
    iput-object p3, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->parentComment:Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$ParentComment;

    .line 19
    iput-object p4, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->notificationCommentData:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->__typename:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->__typename:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->document:Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$Document;

    iget-object v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->document:Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$Document;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->parentComment:Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$ParentComment;

    iget-object v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->parentComment:Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$ParentComment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->notificationCommentData:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;

    iget-object p1, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->notificationCommentData:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDocument()Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$Document;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->document:Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$Document;

    return-object v0
.end method

.method public final getNotificationCommentData()Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->notificationCommentData:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;

    return-object v0
.end method

.method public final getParentComment()Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$ParentComment;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->parentComment:Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$ParentComment;

    return-object v0
.end method

.method public final get__typename()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->__typename:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->__typename:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->document:Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$Document;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$Document;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->parentComment:Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$ParentComment;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$ParentComment;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->notificationCommentData:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->__typename:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->document:Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$Document;

    iget-object v2, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->parentComment:Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment$ParentComment;

    iget-object v3, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/GetComment;->notificationCommentData:Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "GetComment(__typename="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", document="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", parentComment="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notificationCommentData="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
