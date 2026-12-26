.class final Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$initAdapter$5;
.super Lkotlin/jvm/internal/Lambda;
.source "EndlessListDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->initAdapter()V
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
.field final synthetic this$0:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate<",
            "TT;>;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$initAdapter$5;->this$0:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 189
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$initAdapter$5;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$initAdapter$5;->this$0:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    invoke-static {v0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->access$getScroll$p(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;)Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;->onLoadMore()V

    :cond_0
    return-void
.end method
