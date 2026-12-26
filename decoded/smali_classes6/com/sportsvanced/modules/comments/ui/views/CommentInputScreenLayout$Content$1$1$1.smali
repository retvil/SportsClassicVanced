.class final Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentInputScreenLayout.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/runtime/DisposableEffectScope;",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentInputScreenLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentInputScreenLayout.kt\ncom/sportsvanceds/comments/ui/views/CommentInputScreenLayout$Content$1$1$1\n+ 2 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope\n*L\n1#1,99:1\n64#2,5:100\n*S KotlinDebug\n*F\n+ 1 CommentInputScreenLayout.kt\ncom/sportsvanceds/comments/ui/views/CommentInputScreenLayout$Content$1$1$1\n*L\n50#1:100,5\n*E\n"
.end annotation


# instance fields
.field final synthetic $commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1$1;->$commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 1

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1$1;->$commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->access$setCommentInputState$p(Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;)V

    .line 50
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;

    .line 64
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1$1$invoke$$inlined$onDispose$1;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1$1$invoke$$inlined$onDispose$1;-><init>(Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 48
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1$1;->invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p1

    return-object p1
.end method
