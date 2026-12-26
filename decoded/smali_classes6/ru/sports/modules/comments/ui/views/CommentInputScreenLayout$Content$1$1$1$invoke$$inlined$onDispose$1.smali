.class public final Lru/sports/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1$1$invoke$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1$1;->invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEffects.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope$onDispose$1\n+ 2 CommentInputScreenLayout.kt\nru/sports/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1$1\n*L\n1#1,490:1\n51#2,2:491\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/comments/ui/views/CommentInputScreenLayout;


# direct methods
.method public constructor <init>(Lru/sports/modules/comments/ui/views/CommentInputScreenLayout;)V
    .locals 0

    iput-object p1, p0, Lru/sports/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1$1$invoke$$inlined$onDispose$1;->this$0:Lru/sports/modules/comments/ui/views/CommentInputScreenLayout;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 2

    .line 491
    iget-object v0, p0, Lru/sports/modules/comments/ui/views/CommentInputScreenLayout$Content$1$1$1$invoke$$inlined$onDispose$1;->this$0:Lru/sports/modules/comments/ui/views/CommentInputScreenLayout;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lru/sports/modules/comments/ui/views/CommentInputScreenLayout;->access$setCommentInputState$p(Lru/sports/modules/comments/ui/views/CommentInputScreenLayout;Lru/sports/modules/comments/ui/compose/CommentInputState;)V

    return-void
.end method
