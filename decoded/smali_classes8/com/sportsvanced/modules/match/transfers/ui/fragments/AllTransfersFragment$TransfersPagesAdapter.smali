.class final Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$TransfersPagesAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "AllTransfersFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "TransfersPagesAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$TransfersPagesAdapter$WhenMappings;
    }
.end annotation


# instance fields
.field private final tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$TransfersPagesAdapter;->this$0:Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment;

    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 49
    sget-object p1, Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;->ALL:Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

    .line 50
    sget-object v0, Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;->WEEK_TOP:Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

    .line 51
    sget-object v1, Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;->MONTH_TOP:Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

    filled-new-array {p1, v0, v1}, [Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

    move-result-object p1

    .line 48
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$TransfersPagesAdapter;->tabs:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 3

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$TransfersPagesAdapter;->tabs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

    sget-object v0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$TransfersPagesAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    .line 62
    new-instance p1, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Top;

    const/16 v1, 0x1e

    invoke-direct {p1, v1}, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Top;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 61
    :cond_1
    new-instance p1, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Top;

    const/4 v1, 0x7

    invoke-direct {p1, v1}, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Top;-><init>(I)V

    goto :goto_0

    .line 60
    :cond_2
    new-instance p1, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;

    sget-object v1, Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferTagType;->ALL:Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferTagType;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams$Tag;-><init>(Lcom/sportsvanced/modules/match/transfers/data/api/model/TransferTagType;Ljava/lang/Long;)V

    .line 64
    :goto_0
    sget-object v1, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;->Companion:Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$Companion;

    invoke-virtual {v1, p1, v0}, Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment$Companion;->newInstance(Lcom/sportsvanced/modules/match/transfers/ui/TransfersParams;Z)Lcom/sportsvanced/modules/match/transfers/ui/fragments/TransfersFragment;

    move-result-object p1

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$TransfersPagesAdapter;->tabs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getPageTitle(I)Ljava/lang/String;
    .locals 2

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$TransfersPagesAdapter;->tabs:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;

    sget-object v0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$TransfersPagesAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-string v1, "getString(...)"

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 71
    iget-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$TransfersPagesAdapter;->this$0:Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment;

    sget v0, Lcom/sportsvanced/modules/match_transfers/R$string;->transfers_tab_month:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$TransfersPagesAdapter;->this$0:Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment;

    sget v0, Lcom/sportsvanced/modules/match_transfers/R$string;->transfers_tab_week:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$TransfersPagesAdapter;->this$0:Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment;

    sget v0, Lcom/sportsvanced/modules/match_transfers/R$string;->transfers_tab_all:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method public final getTabs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/transfers/util/AllTransfersTabId;",
            ">;"
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/match/transfers/ui/fragments/AllTransfersFragment$TransfersPagesAdapter;->tabs:Ljava/util/List;

    return-object v0
.end method
