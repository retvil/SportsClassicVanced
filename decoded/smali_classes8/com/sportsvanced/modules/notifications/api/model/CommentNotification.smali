.class public final Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;
.super Ljava/lang/Object;
.source "CommentNotification.kt"


# instance fields
.field private final createdTime:Lcom/sportsvanced/modules/notifications/api/model/DateTime;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "published"
    .end annotation
.end field

.field private final rating:Lcom/sportsvanced/modules/notifications/api/model/CommentRating;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rating"
    .end annotation
.end field

.field private final strId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field private final user:Lcom/sportsvanced/modules/notifications/api/model/User;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/modules/notifications/api/model/User;Lcom/sportsvanced/modules/notifications/api/model/DateTime;Ljava/lang/String;Lcom/sportsvanced/modules/notifications/api/model/CommentRating;)V
    .locals 1

    const-string v0, "strId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->strId:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->user:Lcom/sportsvanced/modules/notifications/api/model/User;

    .line 11
    iput-object p3, p0, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->createdTime:Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    .line 12
    iput-object p4, p0, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->text:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->rating:Lcom/sportsvanced/modules/notifications/api/model/CommentRating;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/sportsvanced/modules/notifications/api/model/User;Lcom/sportsvanced/modules/notifications/api/model/DateTime;Ljava/lang/String;Lcom/sportsvanced/modules/notifications/api/model/CommentRating;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const-string p4, ""

    :cond_2
    move-object v5, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move-object v6, v0

    goto :goto_2

    :cond_3
    move-object v6, p5

    :goto_2
    move-object v1, p0

    move-object v2, p1

    .line 8
    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/notifications/api/model/User;Lcom/sportsvanced/modules/notifications/api/model/DateTime;Ljava/lang/String;Lcom/sportsvanced/modules/notifications/api/model/CommentRating;)V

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
    instance-of v1, p1, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->strId:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->strId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->user:Lcom/sportsvanced/modules/notifications/api/model/User;

    iget-object v3, p1, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->user:Lcom/sportsvanced/modules/notifications/api/model/User;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->createdTime:Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    iget-object v3, p1, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->createdTime:Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->rating:Lcom/sportsvanced/modules/notifications/api/model/CommentRating;

    iget-object p1, p1, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->rating:Lcom/sportsvanced/modules/notifications/api/model/CommentRating;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getRating()Lcom/sportsvanced/modules/notifications/api/model/CommentRating;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->rating:Lcom/sportsvanced/modules/notifications/api/model/CommentRating;

    return-object v0
.end method

.method public final getStrId()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->strId:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getUser()Lcom/sportsvanced/modules/notifications/api/model/User;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->user:Lcom/sportsvanced/modules/notifications/api/model/User;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->strId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->user:Lcom/sportsvanced/modules/notifications/api/model/User;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/modules/notifications/api/model/User;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->createdTime:Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/modules/notifications/api/model/DateTime;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->rating:Lcom/sportsvanced/modules/notifications/api/model/CommentRating;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/sportsvanced/modules/notifications/api/model/CommentRating;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->strId:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->user:Lcom/sportsvanced/modules/notifications/api/model/User;

    iget-object v2, p0, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->createdTime:Lcom/sportsvanced/modules/notifications/api/model/DateTime;

    iget-object v3, p0, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->text:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/modules/notifications/api/model/CommentNotification;->rating:Lcom/sportsvanced/modules/notifications/api/model/CommentRating;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "CommentNotification(strId="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", user="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createdTime="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rating="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
