.class public final Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Subscriptions;
.super Ljava/lang/Object;
.source "UserTagsSubscriptionsQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Subscriptions"
.end annotation


# instance fields
.field private final hasMore:Z

.field private final lastId:Ljava/lang/String;

.field private final tags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Tag;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Tag;",
            ">;)V"
        }
    .end annotation

    const-string v0, "lastId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Subscriptions;->lastId:Ljava/lang/String;

    .line 66
    iput-boolean p2, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Subscriptions;->hasMore:Z

    .line 67
    iput-object p3, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Subscriptions;->tags:Ljava/util/List;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Subscriptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Subscriptions;

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Subscriptions;->lastId:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Subscriptions;->lastId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Subscriptions;->hasMore:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Subscriptions;->hasMore:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Subscriptions;->tags:Ljava/util/List;

    iget-object p1, p1, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Subscriptions;->tags:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getHasMore()Z
    .locals 1

    .line 66
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Subscriptions;->hasMore:Z

    return v0
.end method

.method public final getLastId()Ljava/lang/String;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Subscriptions;->lastId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Tag;",
            ">;"
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Subscriptions;->tags:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Subscriptions;->lastId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Subscriptions;->hasMore:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Subscriptions;->tags:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Subscriptions;->lastId:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Subscriptions;->hasMore:Z

    iget-object v2, p0, Lcom/sportsvanced/graphql/profile/UserTagsSubscriptionsQuery$Subscriptions;->tags:Ljava/util/List;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Subscriptions(lastId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tags="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
