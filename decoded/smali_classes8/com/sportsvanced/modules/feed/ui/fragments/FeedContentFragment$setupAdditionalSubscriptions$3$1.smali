.class final Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupAdditionalSubscriptions$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FeedContentFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->setupAdditionalSubscriptions(ZZ)V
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
.field final synthetic $it:Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupAdditionalSubscriptions$3$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupAdditionalSubscriptions$3$1;->$it:Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 465
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupAdditionalSubscriptions$3$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 466
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupAdditionalSubscriptions$3$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->access$getRecommenderViewModel(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$setupAdditionalSubscriptions$3$1;->$it:Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/RecommenderViewModel;->onViewFeed(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;)V

    return-void
.end method
