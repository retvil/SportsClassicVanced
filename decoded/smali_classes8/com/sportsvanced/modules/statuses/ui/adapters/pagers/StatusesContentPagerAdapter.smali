.class public final Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesContentPagerAdapter;
.super Lcom/sportsvanced/modules/utils/ui/adapter/pager/ControllableFragmentStatePagerAdapter;
.source "StatusesContentPagerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesContentPagerAdapter$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesContentPagerAdapter$Companion;

.field public static final EXTRA_TAB_POSITION:Ljava/lang/String; = "extra_tab_position"


# instance fields
.field private final params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

.field private final statusesIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesContentPagerAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesContentPagerAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesContentPagerAdapter;->Companion:Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesContentPagerAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;Lcom/sportsvanced/modules/statuses/sources/StatusParams;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/sportsvanced/modules/statuses/sources/StatusParams;",
            ")V"
        }
    .end annotation

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusesIds"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 19
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/utils/ui/adapter/pager/ControllableFragmentStatePagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    .line 17
    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesContentPagerAdapter;->statusesIds:Ljava/util/List;

    .line 18
    iput-object p3, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesContentPagerAdapter;->params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesContentPagerAdapter;->statusesIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 12

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesContentPagerAdapter;->params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    .line 24
    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getType()Lcom/sportsvanced/modules/core/util/StatusType;

    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesContentPagerAdapter;->params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getTagId()J

    move-result-wide v2

    .line 26
    iget-object v4, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesContentPagerAdapter;->params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getSportId()J

    move-result-wide v4

    .line 27
    iget-object v6, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesContentPagerAdapter;->statusesIds:Ljava/util/List;

    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    .line 28
    iget-object v8, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesContentPagerAdapter;->params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    invoke-virtual {v8}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getOffset()I

    move-result v8

    .line 29
    iget-object v9, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesContentPagerAdapter;->params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    invoke-virtual {v9}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getLastStatusId()J

    move-result-wide v9

    .line 30
    iget-object v11, p0, Lcom/sportsvanced/modules/statuses/ui/adapters/pagers/StatusesContentPagerAdapter;->params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    invoke-virtual {v11}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->isSwipeable()Z

    move-result v11

    .line 23
    invoke-virtual/range {v0 .. v11}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->copy(Lcom/sportsvanced/modules/core/util/StatusType;JJJIJZ)Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    move-result-object v0

    .line 32
    sget-object v1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->Companion:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$Companion;

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$Companion;->newInstance(Lcom/sportsvanced/modules/statuses/sources/StatusParams;)Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;

    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/ExtensionsKt;->ensureArgs(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "extra_tab_position"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method
