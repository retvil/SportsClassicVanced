.class public final Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;
.super Ljava/lang/Object;
.source "EditCommentMutation.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/comments/EditCommentMutation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Edit"
.end annotation


# instance fields
.field private final comment:Lcom/sportsvanced/graphql/comments/EditCommentMutation$Comment;

.field private final error:Lcom/sportsvanced/graphql/comments/EditCommentMutation$Error;

.field private final status:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(ZLcom/sportsvanced/graphql/comments/EditCommentMutation$Comment;Lcom/sportsvanced/graphql/comments/EditCommentMutation$Error;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-boolean p1, p0, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;->status:Z

    .line 62
    iput-object p2, p0, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;->comment:Lcom/sportsvanced/graphql/comments/EditCommentMutation$Comment;

    .line 63
    iput-object p3, p0, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;->error:Lcom/sportsvanced/graphql/comments/EditCommentMutation$Error;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;->status:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;->status:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;->comment:Lcom/sportsvanced/graphql/comments/EditCommentMutation$Comment;

    iget-object v3, p1, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;->comment:Lcom/sportsvanced/graphql/comments/EditCommentMutation$Comment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;->error:Lcom/sportsvanced/graphql/comments/EditCommentMutation$Error;

    iget-object p1, p1, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;->error:Lcom/sportsvanced/graphql/comments/EditCommentMutation$Error;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getComment()Lcom/sportsvanced/graphql/comments/EditCommentMutation$Comment;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;->comment:Lcom/sportsvanced/graphql/comments/EditCommentMutation$Comment;

    return-object v0
.end method

.method public final getError()Lcom/sportsvanced/graphql/comments/EditCommentMutation$Error;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;->error:Lcom/sportsvanced/graphql/comments/EditCommentMutation$Error;

    return-object v0
.end method

.method public final getStatus()Z
    .locals 1

    .line 61
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;->status:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;->status:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;->comment:Lcom/sportsvanced/graphql/comments/EditCommentMutation$Comment;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Comment;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;->error:Lcom/sportsvanced/graphql/comments/EditCommentMutation$Error;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Error;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;->status:Z

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;->comment:Lcom/sportsvanced/graphql/comments/EditCommentMutation$Comment;

    iget-object v2, p0, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;->error:Lcom/sportsvanced/graphql/comments/EditCommentMutation$Error;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Edit(status="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", comment="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
