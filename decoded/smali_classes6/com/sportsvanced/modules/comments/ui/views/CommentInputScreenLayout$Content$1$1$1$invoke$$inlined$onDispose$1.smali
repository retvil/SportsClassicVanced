.class public final Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1$1$invoke$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1$1;->invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEffects.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope$onDispose$1\n+ 2 CommentInputScreenLayout.kt\ncom/sportsvanceds/comments/ui/views/CommentInputScreenLayout$Content$1$1$1\n*L\n1#1,490:1\n51#2,2:491\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1$1$invoke$$inlined$onDispose$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 491
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1$1$invoke$$inlined$onDispose$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->access$setCommentInputState$p(Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;)V

    return-void
.end method
