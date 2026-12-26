.class public final Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author1;
.super Ljava/lang/Object;
.source "CommentData.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/comments/fragment/CommentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Author1"
.end annotation


# instance fields
.field private final blocked:Z

.field private final id:Ljava/lang/String;

.field private final nick:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author1;->id:Ljava/lang/String;

    .line 71
    iput-object p2, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author1;->nick:Ljava/lang/String;

    .line 72
    iput-boolean p3, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author1;->blocked:Z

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author1;

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author1;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author1;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author1;->nick:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author1;->nick:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author1;->blocked:Z

    iget-boolean p1, p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author1;->blocked:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBlocked()Z
    .locals 1

    .line 72
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author1;->blocked:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author1;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getNick()Ljava/lang/String;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author1;->nick:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author1;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author1;->nick:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author1;->blocked:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author1;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author1;->nick:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author1;->blocked:Z

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Author1(id="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nick="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", blocked="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
