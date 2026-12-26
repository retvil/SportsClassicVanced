.class public final Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;
.super Ljava/lang/Object;
.source "PushCommentPayload.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/push/directreply/payload/PushPayload;


# instance fields
.field private final commentId:Ljava/lang/String;

.field private final contentId:J

.field private final docTypeId:I

.field private final eventId:J

.field private final messageId:Ljava/lang/String;

.field private final notificationTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "commentId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationTitle"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messageId"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;->contentId:J

    .line 5
    iput-object p3, p0, Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;->commentId:Ljava/lang/String;

    .line 6
    iput-wide p4, p0, Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;->eventId:J

    .line 7
    iput p6, p0, Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;->docTypeId:I

    .line 8
    iput-object p7, p0, Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;->notificationTitle:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;->messageId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCommentId()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;->commentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getContentId()J
    .locals 2

    .line 4
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;->contentId:J

    return-wide v0
.end method

.method public final getDocTypeId()I
    .locals 1

    .line 7
    iget v0, p0, Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;->docTypeId:I

    return v0
.end method

.method public final getEventId()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;->eventId:J

    return-wide v0
.end method

.method public final getMessageId()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;->messageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getNotificationTitle()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/directreply/payload/PushCommentPayload;->notificationTitle:Ljava/lang/String;

    return-object v0
.end method
