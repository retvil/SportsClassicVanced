.class public final Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder$bindData$2;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "TournamentMatchesHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;->bindData(Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $item:Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder$bindData$2;->this$0:Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder$bindData$2;->$item:Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;

    .line 72
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder$bindData$2;->this$0:Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;->access$getDots$p(Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder;)Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/ui/view/SliderDotsContainer;->select(I)V

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentMatchesHolder$bindData$2;->$item:Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/TournamentMatchesItem;->setSelectedMatch(I)V

    return-void
.end method
