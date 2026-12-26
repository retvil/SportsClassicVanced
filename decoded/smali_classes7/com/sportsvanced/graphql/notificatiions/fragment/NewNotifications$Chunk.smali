.class public final Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;
.super Ljava/lang/Object;
.source "NewNotifications.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Chunk"
.end annotation


# instance fields
.field private final lastThreeUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$LastThreeUser;",
            ">;"
        }
    .end annotation
.end field

.field private final read:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Read;

.field private final uniqueUsersCount:I

.field private final unread:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Unread;


# direct methods
.method public constructor <init>(Ljava/util/List;ILcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Read;Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Unread;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$LastThreeUser;",
            ">;I",
            "Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Read;",
            "Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Unread;",
            ")V"
        }
    .end annotation

    const-string v0, "lastThreeUsers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "read"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unread"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->lastThreeUsers:Ljava/util/List;

    .line 50
    iput p2, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->uniqueUsersCount:I

    .line 51
    iput-object p3, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->read:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Read;

    .line 52
    iput-object p4, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->unread:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Unread;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->lastThreeUsers:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->lastThreeUsers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->uniqueUsersCount:I

    iget v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->uniqueUsersCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->read:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Read;

    iget-object v3, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->read:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Read;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->unread:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Unread;

    iget-object p1, p1, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->unread:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Unread;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLastThreeUsers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$LastThreeUser;",
            ">;"
        }
    .end annotation

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->lastThreeUsers:Ljava/util/List;

    return-object v0
.end method

.method public final getRead()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Read;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->read:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Read;

    return-object v0
.end method

.method public final getUniqueUsersCount()I
    .locals 1

    .line 50
    iget v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->uniqueUsersCount:I

    return v0
.end method

.method public final getUnread()Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Unread;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->unread:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Unread;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->lastThreeUsers:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->uniqueUsersCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->read:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Read;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Read;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->unread:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Unread;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Unread;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->lastThreeUsers:Ljava/util/List;

    iget v1, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->uniqueUsersCount:I

    iget-object v2, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->read:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Read;

    iget-object v3, p0, Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Chunk;->unread:Lcom/sportsvanced/graphql/notificatiions/fragment/NewNotifications$Unread;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Chunk(lastThreeUsers="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uniqueUsersCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", read="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unread="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
