.class public final Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Data;
.super Ljava/lang/Object;
.source "GetUserPostDraftsQuery.kt"

# interfaces
.implements Lcom/apollographql/apollo3/api/Operation$Data;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation


# instance fields
.field private final postQueries:Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$PostQueries;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$PostQueries;)V
    .locals 1

    const-string v0, "postQueries"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Data;->postQueries:Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$PostQueries;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Data;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Data;

    iget-object v1, p0, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Data;->postQueries:Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$PostQueries;

    iget-object p1, p1, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Data;->postQueries:Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$PostQueries;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getPostQueries()Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$PostQueries;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Data;->postQueries:Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$PostQueries;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Data;->postQueries:Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$PostQueries;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$PostQueries;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$Data;->postQueries:Lcom/sportsvanced/graphql/postseditor/GetUserPostDraftsQuery$PostQueries;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Data(postQueries="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
