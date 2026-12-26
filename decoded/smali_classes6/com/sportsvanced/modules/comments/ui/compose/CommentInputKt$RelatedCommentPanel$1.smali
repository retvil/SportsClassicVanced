.class final Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$RelatedCommentPanel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentInput.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt;->RelatedCommentPanel(Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/unit/IntSize;",
        "Landroidx/compose/ui/unit/IntOffset;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$RelatedCommentPanel$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$RelatedCommentPanel$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$RelatedCommentPanel$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$RelatedCommentPanel$1;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$RelatedCommentPanel$1;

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
    .locals 2

    .line 144
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$RelatedCommentPanel$1;->invoke-mHKZG7I(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    move-result-object p1

    return-object p1
.end method

.method public final invoke-mHKZG7I(J)J
    .locals 1

    const/4 v0, 0x0

    .line 144
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/compose/ui/unit/IntOffsetKt;->IntOffset(II)J

    move-result-wide p1

    return-wide p1
.end method
