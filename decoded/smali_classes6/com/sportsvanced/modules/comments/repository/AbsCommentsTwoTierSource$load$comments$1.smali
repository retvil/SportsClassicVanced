.class final Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$comments$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AbsCommentsTwoTierSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->load$suspendImpl(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field final synthetic $idsToLoadTiers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sportsvanced/modules/core/api/model/CommentTier;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sportsvanced/modules/core/api/model/CommentTier;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$comments$1;->$idsToLoadTiers:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 103
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$comments$1;->invoke(I)Lcom/sportsvanced/modules/core/api/model/CommentTier;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(I)Lcom/sportsvanced/modules/core/api/model/CommentTier;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$comments$1;->$idsToLoadTiers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/api/model/CommentTier;

    return-object p1
.end method
