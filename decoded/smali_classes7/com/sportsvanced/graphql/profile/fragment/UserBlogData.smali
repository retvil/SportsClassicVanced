.class public final Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;
.super Ljava/lang/Object;
.source "UserBlogData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/profile/fragment/UserBlogData$Avatar;
    }
.end annotation


# instance fields
.field private final avatar:Lcom/sportsvanced/graphql/profile/fragment/UserBlogData$Avatar;

.field private final id:Ljava/lang/String;

.field private final isAuthor:Z

.field private final isCreator:Z

.field private final isModerator:Z

.field private final name:Ljava/lang/String;

.field private final subscribed:Z

.field private final subscribersCount:I

.field private final webname:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/graphql/profile/fragment/UserBlogData$Avatar;ZZZZI)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webname"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avatar"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->id:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->name:Ljava/lang/String;

    .line 25
    iput-object p3, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->webname:Ljava/lang/String;

    .line 29
    iput-object p4, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->avatar:Lcom/sportsvanced/graphql/profile/fragment/UserBlogData$Avatar;

    .line 33
    iput-boolean p5, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->subscribed:Z

    .line 37
    iput-boolean p6, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->isCreator:Z

    .line 41
    iput-boolean p7, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->isAuthor:Z

    .line 45
    iput-boolean p8, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->isModerator:Z

    .line 49
    iput p9, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->subscribersCount:I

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->webname:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->webname:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->avatar:Lcom/sportsvanced/graphql/profile/fragment/UserBlogData$Avatar;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->avatar:Lcom/sportsvanced/graphql/profile/fragment/UserBlogData$Avatar;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->subscribed:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->subscribed:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->isCreator:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->isCreator:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->isAuthor:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->isAuthor:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->isModerator:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->isModerator:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->subscribersCount:I

    iget p1, p1, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->subscribersCount:I

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAvatar()Lcom/sportsvanced/graphql/profile/fragment/UserBlogData$Avatar;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->avatar:Lcom/sportsvanced/graphql/profile/fragment/UserBlogData$Avatar;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubscribed()Z
    .locals 1

    .line 33
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->subscribed:Z

    return v0
.end method

.method public final getSubscribersCount()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->subscribersCount:I

    return v0
.end method

.method public final getWebname()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->webname:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->webname:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->avatar:Lcom/sportsvanced/graphql/profile/fragment/UserBlogData$Avatar;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData$Avatar;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->subscribed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->isCreator:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->isAuthor:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->isModerator:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->subscribersCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isAuthor()Z
    .locals 1

    .line 41
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->isAuthor:Z

    return v0
.end method

.method public final isCreator()Z
    .locals 1

    .line 37
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->isCreator:Z

    return v0
.end method

.method public final isModerator()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->isModerator:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->webname:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->avatar:Lcom/sportsvanced/graphql/profile/fragment/UserBlogData$Avatar;

    iget-boolean v4, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->subscribed:Z

    iget-boolean v5, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->isCreator:Z

    iget-boolean v6, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->isAuthor:Z

    iget-boolean v7, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->isModerator:Z

    iget v8, p0, Lcom/sportsvanced/graphql/profile/fragment/UserBlogData;->subscribersCount:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "UserBlogData(id="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", webname="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avatar="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribed="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCreator="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAuthor="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isModerator="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subscribersCount="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
