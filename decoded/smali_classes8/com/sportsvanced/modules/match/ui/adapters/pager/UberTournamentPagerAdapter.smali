.class public final Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter;
.super Landroidx/fragment/app/FragmentStatePagerAdapter;
.source "UberTournamentPagerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter$UberTournamentTab;
    }
.end annotation


# instance fields
.field private final ctx:Landroid/content/Context;

.field private final tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter$UberTournamentTab;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroidx/fragment/app/FragmentManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter$UberTournamentTab;",
            ">;",
            "Landroidx/fragment/app/FragmentManager;",
            ")V"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fm"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, p3, v0}, Landroidx/fragment/app/FragmentStatePagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter;->ctx:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter;->tabs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter;->tabs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getItem(I)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 8
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter;->getItem(I)Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;

    move-result-object p1

    return-object p1
.end method

.method public getItem(I)Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter;->tabs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter$UberTournamentTab;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter$UberTournamentTab;->getFragment()Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;

    move-result-object p1

    return-object p1
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter;->tabs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter$UberTournamentTab;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter$UberTournamentTab;->getName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
