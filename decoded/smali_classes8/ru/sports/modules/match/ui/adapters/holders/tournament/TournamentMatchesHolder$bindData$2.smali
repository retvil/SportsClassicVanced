.class public final Lru/sports/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder$bindData$2;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "TournamentMatchesHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;->bindData(Lru/sports/modules/match/ui/items/tournament/TournamentMatchesItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $item:Lru/sports/modules/match/ui/items/tournament/TournamentMatchesItem;

.field final synthetic this$0:Lru/sports/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;


# direct methods
.method constructor <init>(Lru/sports/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;Lru/sports/modules/match/ui/items/tournament/TournamentMatchesItem;)V
    .locals 0

    iput-object p1, p0, Lru/sports/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder$bindData$2;->this$0:Lru/sports/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;

    iput-object p2, p0, Lru/sports/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder$bindData$2;->$item:Lru/sports/modules/match/ui/items/tournament/TournamentMatchesItem;

    .line 72
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    .line 74
    iget-object v0, p0, Lru/sports/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder$bindData$2;->this$0:Lru/sports/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;

    invoke-static {v0}, Lru/sports/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;->access$getDots$p(Lru/sports/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;)Lru/sports/modules/feed/ui/view/SliderDotsContainer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lru/sports/modules/feed/ui/view/SliderDotsContainer;->select(I)V

    .line 75
    iget-object v0, p0, Lru/sports/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder$bindData$2;->$item:Lru/sports/modules/match/ui/items/tournament/TournamentMatchesItem;

    invoke-virtual {v0, p1}, Lru/sports/modules/match/ui/items/tournament/TournamentMatchesItem;->setSelectedMatch(I)V

    return-void
.end method
