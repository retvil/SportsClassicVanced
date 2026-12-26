.class final Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ContentFlowFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->createRateCallback()Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$2;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 310
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$2;->invoke()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 310
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$2;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->access$getCurrentFragment$p(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
