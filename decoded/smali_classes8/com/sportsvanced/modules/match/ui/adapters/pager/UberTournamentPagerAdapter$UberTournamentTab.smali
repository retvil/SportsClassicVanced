.class public final Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter$UberTournamentTab;
.super Ljava/lang/Object;
.source "UberTournamentPagerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UberTournamentTab"
.end annotation


# instance fields
.field private final fragment:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;Ljava/lang/String;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter$UberTournamentTab;->fragment:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;

    .line 28
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter$UberTournamentTab;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFragment()Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter$UberTournamentTab;->fragment:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/pager/UberTournamentPagerAdapter$UberTournamentTab;->name:Ljava/lang/String;

    return-object v0
.end method
