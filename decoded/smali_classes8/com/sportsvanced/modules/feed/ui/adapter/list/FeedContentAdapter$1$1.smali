.class final Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FeedContentAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lcom/sportsvanced/modules/feed/databinding/FragmentContentBinding;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 244
    check-cast p1, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter$1$1;->invoke(Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;->access$getOnUrlClick$p(Lcom/sportsvanced/modules/feed/ui/adapter/list/FeedContentAdapter;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->getPromoUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
