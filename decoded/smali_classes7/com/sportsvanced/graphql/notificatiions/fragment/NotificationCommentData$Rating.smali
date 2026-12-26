.class public final Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;
.super Ljava/lang/Object;
.source "NotificationCommentData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Rating"
.end annotation


# instance fields
.field private final minus:I

.field private final plus:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput p1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;->plus:I

    .line 38
    iput p2, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;->minus:I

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;

    iget v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;->plus:I

    iget v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;->plus:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;->minus:I

    iget p1, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;->minus:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getMinus()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;->minus:I

    return v0
.end method

.method public final getPlus()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;->plus:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;->plus:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;->minus:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;->plus:I

    iget v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NotificationCommentData$Rating;->minus:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Rating(plus="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
