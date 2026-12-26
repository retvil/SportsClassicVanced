.class public final Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$CommentReported;
.super Ljava/lang/Object;
.source "CommentsSharedViewModel.kt"

# interfaces
.implements Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommentReported"
.end annotation


# instance fields
.field private final comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V
    .locals 1

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 231
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$CommentReported;->comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    return-void
.end method


# virtual methods
.method public final getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;
    .locals 1

    .line 231
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$CommentReported;->comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    return-object v0
.end method
