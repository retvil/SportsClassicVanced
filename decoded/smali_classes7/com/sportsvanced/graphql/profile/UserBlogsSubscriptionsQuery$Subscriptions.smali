.class public final Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery$Subscriptions;
.super Ljava/lang/Object;
.source "UserBlogsSubscriptionsQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Subscriptions"
.end annotation


# instance fields
.field private final __typename:Ljava/lang/String;

.field private final userBlogs:Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;)V
    .locals 1

    const-string v0, "__typename"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userBlogs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery$Subscriptions;->__typename:Ljava/lang/String;

    .line 67
    iput-object p2, p0, Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery$Subscriptions;->userBlogs:Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery$Subscriptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery$Subscriptions;

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery$Subscriptions;->__typename:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery$Subscriptions;->__typename:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery$Subscriptions;->userBlogs:Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;

    iget-object p1, p1, Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery$Subscriptions;->userBlogs:Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getUserBlogs()Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery$Subscriptions;->userBlogs:Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;

    return-object v0
.end method

.method public final get__typename()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery$Subscriptions;->__typename:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery$Subscriptions;->__typename:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery$Subscriptions;->userBlogs:Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery$Subscriptions;->__typename:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/profile/UserBlogsSubscriptionsQuery$Subscriptions;->userBlogs:Lcom/sportsvanced/graphql/profile/fragment/UserBlogs;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Subscriptions(__typename="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userBlogs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
