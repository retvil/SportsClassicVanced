.class final Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$centerScroller$2;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$centerScroller$2;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 85
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$centerScroller$2;->invoke()Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;
    .locals 5

    .line 86
    new-instance v0, Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$centerScroller$2;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;-><init>(Landroid/content/Context;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
