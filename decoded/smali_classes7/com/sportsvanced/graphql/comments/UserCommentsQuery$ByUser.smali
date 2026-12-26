.class public final Lcom/sportsvanced/graphql/comments/UserCommentsQuery$ByUser;
.super Ljava/lang/Object;
.source "UserCommentsQuery.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/comments/UserCommentsQuery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ByUser"
.end annotation


# instance fields
.field private final comments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Comment;",
            ">;"
        }
    .end annotation
.end field

.field private final pagination:Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Pagination;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Pagination;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Comment;",
            ">;",
            "Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Pagination;",
            ")V"
        }
    .end annotation

    const-string v0, "comments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagination"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$ByUser;->comments:Ljava/util/List;

    .line 65
    iput-object p2, p0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$ByUser;->pagination:Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Pagination;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$ByUser;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$ByUser;

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$ByUser;->comments:Ljava/util/List;

    iget-object v3, p1, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$ByUser;->comments:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$ByUser;->pagination:Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Pagination;

    iget-object p1, p1, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$ByUser;->pagination:Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Pagination;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getComments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Comment;",
            ">;"
        }
    .end annotation

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$ByUser;->comments:Ljava/util/List;

    return-object v0
.end method

.method public final getPagination()Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Pagination;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$ByUser;->pagination:Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Pagination;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$ByUser;->comments:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$ByUser;->pagination:Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Pagination;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Pagination;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$ByUser;->comments:Ljava/util/List;

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/UserCommentsQuery$ByUser;->pagination:Lcom/sportsvanced/graphql/comments/UserCommentsQuery$Pagination;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ByUser(comments="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pagination="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
