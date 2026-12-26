.class public final Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter$createMatchView$callback$1;
.super Lcom/sportsvanced/modules/match/legacy/util/match/SimpleMatchItemCallback;
.source "IndexMatchBlockPagerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;->createMatchView(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;Landroid/view/ViewGroup;II)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $item:Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter$createMatchView$callback$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter$createMatchView$callback$1;->$item:Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    .line 56
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/util/match/SimpleMatchItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onMatchClick(I)V
    .locals 1

    .line 58
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter$createMatchView$callback$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;->access$getCallback$p(Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter;)Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/IndexMatchBlockPagerAdapter$createMatchView$callback$1;->$item:Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;->handleMatchTap(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;)V

    return-void
.end method
