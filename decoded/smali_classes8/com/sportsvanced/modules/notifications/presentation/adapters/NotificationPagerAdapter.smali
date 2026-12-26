.class public final Lcom/sportsvanced/modules/notifications/presentation/adapters/NotificationPagerAdapter;
.super Landroidx/fragment/app/FragmentStatePagerAdapter;
.source "NotificationPagerAdapter.kt"


# instance fields
.field private fragments:[Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentStatePagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/adapters/NotificationPagerAdapter;->fragments:[Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    if-eqz v0, :cond_0

    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFragments()[Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/adapters/NotificationPagerAdapter;->fragments:[Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    return-object v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/adapters/NotificationPagerAdapter;->fragments:[Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final setFragments([Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/adapters/NotificationPagerAdapter;->fragments:[Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    return-void
.end method

.method public final setNewFragments([Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V
    .locals 1

    const-string v0, "newFragments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/adapters/NotificationPagerAdapter;->fragments:[Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    .line 31
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    return-void
.end method
