.class final Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentInputFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$1;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 90
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 91
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$1;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v1

    .line 92
    sget-object v0, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;->Companion:Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin$Companion;->WriteComment(Z)Lcom/sportsvanced/modules/core/analytics/AuthOrigin;

    move-result-object v2

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$onViewCreated$1$1;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->getLastAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 91
    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/auth/AuthManager;->motivateToAuthorize$default(Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZILjava/lang/Object;)Z

    return-void
.end method
