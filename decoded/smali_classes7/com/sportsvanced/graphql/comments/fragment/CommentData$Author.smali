.class public final Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;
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
    name = "Author"
.end annotation


# instance fields
.field private final balls:I

.field private final blocked:Z

.field private final id:Ljava/lang/String;

.field private final nick:Ljava/lang/String;

.field private final picture:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Picture;

.field private final rate:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rate;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/graphql/comments/fragment/CommentData$Picture;ZILcom/sportsvanced/graphql/comments/fragment/CommentData$Rate;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rate"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->id:Ljava/lang/String;

    .line 33
    iput-object p2, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->nick:Ljava/lang/String;

    .line 37
    iput-object p3, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->picture:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Picture;

    .line 38
    iput-boolean p4, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->blocked:Z

    .line 39
    iput p5, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->balls:I

    .line 40
    iput-object p6, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->rate:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rate;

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
    instance-of v1, p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->nick:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->nick:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->picture:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Picture;

    iget-object v3, p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->picture:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Picture;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->blocked:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->blocked:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->balls:I

    iget v3, p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->balls:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->rate:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rate;

    iget-object p1, p1, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->rate:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rate;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBalls()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->balls:I

    return v0
.end method

.method public final getBlocked()Z
    .locals 1

    .line 38
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->blocked:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getNick()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->nick:Ljava/lang/String;

    return-object v0
.end method

.method public final getPicture()Lcom/sportsvanced/graphql/comments/fragment/CommentData$Picture;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->picture:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Picture;

    return-object v0
.end method

.method public final getRate()Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rate;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->rate:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rate;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->nick:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->picture:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Picture;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Picture;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->blocked:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->balls:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->rate:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rate;

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rate;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->nick:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->picture:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Picture;

    iget-boolean v3, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->blocked:Z

    iget v4, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->balls:I

    iget-object v5, p0, Lcom/sportsvanced/graphql/comments/fragment/CommentData$Author;->rate:Lcom/sportsvanced/graphql/comments/fragment/CommentData$Rate;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Author(id="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nick="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", picture="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blocked="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", balls="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rate="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
