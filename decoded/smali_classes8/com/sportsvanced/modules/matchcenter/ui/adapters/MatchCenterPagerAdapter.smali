.class public final Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "MatchCenterPagerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter$Companion;

.field private static final STATE_CATEGORY:Ljava/lang/String; = "STATE_CATEGORY"

.field private static final STATE_START_ITEM_ID:Ljava/lang/String; = "STATE_START_ITEM_ID"


# instance fields
.field private category:Lcom/sportsvanced/modules/storage/model/categories/Category;

.field private final endDay:Lj$/time/LocalDate;

.field private isNewMatchCenter:Z

.field private final startDay:Lj$/time/LocalDate;

.field private startItemId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 23
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->getStartDate()Lj$/time/LocalDate;

    move-result-object p1

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lj$/time/LocalDate;->ofEpochDay(J)Lj$/time/LocalDate;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->startDay:Lj$/time/LocalDate;

    .line 24
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;->getEndDate()Lj$/time/LocalDate;

    move-result-object p2

    if-nez p2, :cond_1

    const-wide/32 v0, 0x7ffffffe

    invoke-virtual {p1, v0, v1}, Lj$/time/LocalDate;->plusDays(J)Lj$/time/LocalDate;

    move-result-object p2

    :cond_1
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->endDay:Lj$/time/LocalDate;

    return-void
.end method


# virtual methods
.method public containsItem(J)Z
    .locals 4

    .line 53
    iget-wide v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->startItemId:J

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->getItemCount()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    cmp-long p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 4

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->positionToDay(I)Lj$/time/LocalDate;

    move-result-object p1

    .line 36
    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->isNewMatchCenter:Z

    if-eqz v1, :cond_0

    .line 37
    sget-object v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$Companion;

    invoke-virtual {v1, v0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$Companion;->newInstance(Lcom/sportsvanced/modules/storage/model/categories/Category;Lj$/time/LocalDate;)Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;

    move-result-object p1

    goto :goto_0

    .line 39
    :cond_0
    sget-object v1, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->Companion:Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$Companion;->newInstance(Lj$/time/LocalDate;J)Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;

    move-result-object p1

    :goto_0
    return-object p1

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Category is null"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final dayToPosition(Lj$/time/LocalDate;)I
    .locals 4

    const-string v0, "day"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p1}, Lj$/time/LocalDate;->toEpochDay()J

    move-result-wide v0

    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->startDay:Lj$/time/LocalDate;

    invoke-virtual {p1}, Lj$/time/LocalDate;->toEpochDay()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int p1, v0

    return p1
.end method

.method public final getDateRange()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lj$/time/LocalDate;",
            "Lj$/time/LocalDate;",
            ">;"
        }
    .end annotation

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->startDay:Lj$/time/LocalDate;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->endDay:Lj$/time/LocalDate;

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public getItemCount()I
    .locals 3

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 30
    :cond_0
    sget-object v0, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->startDay:Lj$/time/LocalDate;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->endDay:Lj$/time/LocalDate;

    invoke-virtual {v0, v1, v2}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    move-result-wide v0

    long-to-int v0, v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getItemId(I)J
    .locals 4

    .line 57
    iget-wide v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->startItemId:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final positionToDay(I)Lj$/time/LocalDate;
    .locals 3

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->startDay:Lj$/time/LocalDate;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Lj$/time/LocalDate;->plusDays(J)Lj$/time/LocalDate;

    move-result-object p1

    const-string v0, "plusDays(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final restoreCustomState(Landroid/os/Parcelable;)V
    .locals 3

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string v0, "STATE_CATEGORY"

    .line 81
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/storage/model/categories/Category;

    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    const-string v0, "STATE_START_ITEM_ID"

    const-wide/16 v1, 0x0

    .line 82
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->startItemId:J

    return-void
.end method

.method public final saveCustomState()Landroid/os/Parcelable;
    .locals 4

    .line 73
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "STATE_CATEGORY"

    .line 74
    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "STATE_START_ITEM_ID"

    .line 75
    iget-wide v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->startItemId:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-object v0
.end method

.method public final switchCategory(Lcom/sportsvanced/modules/storage/model/categories/Category;Z)V
    .locals 6

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->isNewMatchCenter:Z

    if-ne v0, p2, :cond_1

    return-void

    .line 45
    :cond_1
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 46
    iput-boolean p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->isNewMatchCenter:Z

    .line 48
    iget-wide p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->startItemId:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_2

    const-wide v0, 0x80000000L

    :cond_2
    iput-wide v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/adapters/MatchCenterPagerAdapter;->startItemId:J

    .line 49
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
