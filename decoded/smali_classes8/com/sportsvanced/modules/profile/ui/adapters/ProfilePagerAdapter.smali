.class public final Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "ProfilePagerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter$WhenMappings;
    }
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private isOwnProfile:Z

.field private final tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/profile/util/ProfileTabId;",
            ">;"
        }
    .end annotation
.end field

.field private final userId:J


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;J)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 11
    iput-wide p2, p0, Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;->userId:J

    .line 14
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "requireContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;->context:Landroid/content/Context;

    .line 18
    sget-object p1, Lcom/sportsvanced/modules/profile/util/ProfileTabId;->INFO:Lcom/sportsvanced/modules/profile/util/ProfileTabId;

    .line 19
    sget-object p2, Lcom/sportsvanced/modules/profile/util/ProfileTabId;->FEED:Lcom/sportsvanced/modules/profile/util/ProfileTabId;

    filled-new-array {p1, p2}, [Lcom/sportsvanced/modules/profile/util/ProfileTabId;

    move-result-object p1

    .line 17
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;->tabs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public containsItem(J)Z
    .locals 2

    const-wide/16 v0, 0xa

    cmp-long p1, p1, v0

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v0

    .line 38
    :goto_0
    iget-boolean v1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;->isOwnProfile:Z

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    return p2
.end method

.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;->tabs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/profile/util/ProfileTabId;

    sget-object v0, Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 29
    sget-object p1, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;->Companion:Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$Companion;

    iget-wide v0, p0, Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;->userId:J

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment$Companion;->newInstance(J)Lcom/sportsvanced/modules/profile/ui/fragments/ProfileFeedFragment;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 28
    :cond_1
    sget-object p1, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;->Companion:Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$Companion;

    iget-wide v0, p0, Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;->userId:J

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment$Companion;->newInstance(J)Lcom/sportsvanced/modules/profile/ui/fragments/ProfileInfoFragment;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;->tabs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 4

    .line 34
    iget-boolean v0, p0, Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;->isOwnProfile:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0xa

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    int-to-long v2, p1

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final getPageTitle(I)Ljava/lang/String;
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;->tabs:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/profile/util/ProfileTabId;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/profile/util/ProfileTabId;->getNameResId()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getTabPosition(Lcom/sportsvanced/modules/profile/util/ProfileTabId;)I
    .locals 1

    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;->tabs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final isOwnProfile()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;->isOwnProfile:Z

    return v0
.end method

.method public final setOwnProfile(Z)V
    .locals 0

    .line 15
    iput-boolean p1, p0, Lcom/sportsvanced/modules/profile/ui/adapters/ProfilePagerAdapter;->isOwnProfile:Z

    return-void
.end method
