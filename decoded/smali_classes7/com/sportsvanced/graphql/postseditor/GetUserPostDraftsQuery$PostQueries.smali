.class public final Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$PostQueries;
.super Ljava/lang/Object;
.source "GetUserPostDraftsQuery.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PostQueries"
.end annotation


# instance fields
.field private final userDrafts:Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$UserDrafts;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$UserDrafts;)V
    .locals 1

    const-string v0, "userDrafts"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$PostQueries;->userDrafts:Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$UserDrafts;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$PostQueries;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$PostQueries;

    iget-object v1, p0, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$PostQueries;->userDrafts:Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$UserDrafts;

    iget-object p1, p1, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$PostQueries;->userDrafts:Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$UserDrafts;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getUserDrafts()Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$UserDrafts;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$PostQueries;->userDrafts:Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$UserDrafts;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$PostQueries;->userDrafts:Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$UserDrafts;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$UserDrafts;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$PostQueries;->userDrafts:Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$UserDrafts;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "PostQueries(userDrafts="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
