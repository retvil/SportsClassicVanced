.class final Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentById$2;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentsRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->getCommentById(Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lcom/sportsvanced/modules/core/api/model/CommentTier;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/api/model/CommentTier;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentById$2;->$tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 109
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentById$2;->invoke(I)Lcom/sportsvanced/modules/core/api/model/CommentTier;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(I)Lcom/sportsvanced/modules/core/api/model/CommentTier;
    .locals 0

    .line 109
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository$getCommentById$2;->$tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    return-object p1
.end method
