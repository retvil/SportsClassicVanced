.class public final Lcom/sportsvanced/modules/notifications/api/model/Mail;
.super Ljava/lang/Object;
.source "Mail.kt"


# instance fields
.field private final answered:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "answered"
    .end annotation
.end field

.field private final body:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subject"
    .end annotation
.end field

.field private final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final sender:Lcom/sportsvanced/modules/notifications/api/model/User;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sender"
    .end annotation
.end field

.field private final subject:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subject"
    .end annotation
.end field

.field private final system:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "system"
    .end annotation
.end field

.field private final time:Lcom/sportsvanced/modules/notifications/api/model/DateTime;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "received"
    .end annotation
.end field

.field private final unread:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "readed"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/sportsvanced/modules/notifications/api/model/Mail;-><init>(JLcom/sportsvanced/modules/notifications/api/model/DateTime;Lcom/sportsvanced/modules/notifications/api/model/User;ZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLcom/sportsvanced/modules/notifications/api/model/DateTime;Lcom/sportsvanced/modules/notifications/api/model/User;ZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "subject"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "body"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-wide p1, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->id:J

    .line 10
    iput-object p3, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->time:Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    .line 11
    iput-object p4, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->sender:Lcom/sportsvanced/modules/notifications/api/model/User;

    .line 12
    iput-boolean p5, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->unread:Z

    .line 13
    iput-boolean p6, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->answered:Z

    .line 14
    iput-boolean p7, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->system:Z

    .line 15
    iput-object p8, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->subject:Ljava/lang/String;

    .line 16
    iput-object p9, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->body:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/sportsvanced/modules/notifications/api/model/DateTime;Lcom/sportsvanced/modules/notifications/api/model/User;ZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x10

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    move v6, v7

    goto :goto_4

    :cond_4
    move/from16 v6, p6

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v7, p7

    :goto_5
    and-int/lit8 v8, v0, 0x40

    const-string v9, ""

    if-eqz v8, :cond_6

    move-object v8, v9

    goto :goto_6

    :cond_6
    move-object/from16 v8, p8

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v9, p9

    :goto_7
    move-object p1, p0

    move-wide p2, v1

    move-object p4, v3

    move-object p5, v4

    move/from16 p6, v5

    move/from16 p7, v6

    move/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    .line 8
    invoke-direct/range {p1 .. p10}, Lcom/sportsvanced/modules/notifications/api/model/Mail;-><init>(JLcom/sportsvanced/modules/notifications/api/model/DateTime;Lcom/sportsvanced/modules/notifications/api/model/User;ZZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/notifications/api/model/Mail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/notifications/api/model/Mail;

    iget-wide v3, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->id:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/notifications/api/model/Mail;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->time:Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    iget-object v3, p1, Lcom/sportsvanced/modules/notifications/api/model/Mail;->time:Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->sender:Lcom/sportsvanced/modules/notifications/api/model/User;

    iget-object v3, p1, Lcom/sportsvanced/modules/notifications/api/model/Mail;->sender:Lcom/sportsvanced/modules/notifications/api/model/User;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->unread:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/notifications/api/model/Mail;->unread:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->answered:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/notifications/api/model/Mail;->answered:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->system:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/notifications/api/model/Mail;->system:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->subject:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/notifications/api/model/Mail;->subject:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->body:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/notifications/api/model/Mail;->body:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBody()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->body:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->id:J

    return-wide v0
.end method

.method public final getSender()Lcom/sportsvanced/modules/notifications/api/model/User;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->sender:Lcom/sportsvanced/modules/notifications/api/model/User;

    return-object v0
.end method

.method public final getSubject()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->subject:Ljava/lang/String;

    return-object v0
.end method

.method public final getTime()Lcom/sportsvanced/modules/notifications/api/model/DateTime;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->time:Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->time:Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/modules/notifications/api/model/DateTime;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->sender:Lcom/sportsvanced/modules/notifications/api/model/User;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/modules/notifications/api/model/User;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->unread:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->answered:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->system:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->subject:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->body:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->id:J

    iget-object v2, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->time:Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    iget-object v3, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->sender:Lcom/sportsvanced/modules/notifications/api/model/User;

    iget-boolean v4, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->unread:Z

    iget-boolean v5, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->answered:Z

    iget-boolean v6, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->system:Z

    iget-object v7, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->subject:Ljava/lang/String;

    iget-object v8, p0, Lcom/sportsvanced/modules/notifications/api/model/Mail;->body:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Mail(id="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sender="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unread="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", answered="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", system="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subject="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", body="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
