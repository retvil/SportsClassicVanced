.class final Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$comments$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AbsCommentsOneTierSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;->load$suspendImpl(Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$comments$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$comments$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$comments$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$comments$1;->INSTANCE:Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$comments$1;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 43
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsOneTierSource$load$comments$1;->invoke(I)Lcom/sportsvanced/modules/core/api/model/CommentTier;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(I)Lcom/sportsvanced/modules/core/api/model/CommentTier;
    .locals 0

    .line 45
    sget-object p1, Lcom/sportsvanced/modules/core/api/model/CommentTier;->ONE:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    return-object p1
.end method
