.class public final Lcom/sportsvanced/graphql/comments/EditCommentMutation$CommentMutations;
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
    name = "CommentMutations"
.end annotation


# instance fields
.field private final edit:Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;)V
    .locals 1

    const-string v0, "edit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lcom/sportsvanced/graphql/comments/EditCommentMutation$CommentMutations;->edit:Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/comments/EditCommentMutation$CommentMutations;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/comments/EditCommentMutation$CommentMutations;

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/EditCommentMutation$CommentMutations;->edit:Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;

    iget-object p1, p1, Lcom/sportsvanced/graphql/comments/EditCommentMutation$CommentMutations;->edit:Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getEdit()Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/EditCommentMutation$CommentMutations;->edit:Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/EditCommentMutation$CommentMutations;->edit:Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/EditCommentMutation$CommentMutations;->edit:Lcom/sportsvanced/graphql/comments/EditCommentMutation$Edit;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "CommentMutations(edit="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
