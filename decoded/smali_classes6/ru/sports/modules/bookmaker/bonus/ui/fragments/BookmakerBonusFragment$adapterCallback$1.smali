.class public final Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1;
.super Ljava/lang/Object;
.source "BookmakerBonusFragment.kt"

# interfaces
.implements Lru/sports/modules/bookmaker/bonus/ui/adapters/BookmakerBonusAdapter$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;


# direct methods
.method constructor <init>(Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;)V
    .locals 0

    iput-object p1, p0, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1;->this$0:Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onButtonClick(Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iget-object v0, p0, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1;->this$0:Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    invoke-virtual {v0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lru/sports/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->INSTANCE:Lru/sports/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;

    invoke-virtual {v0, p1}, Lru/sports/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->ClickGetBonus(Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    iget-object v0, p0, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1;->this$0:Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    invoke-static {v0}, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;->access$getAppLink$p(Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 84
    iget-object v0, p0, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1;->this$0:Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lru/sports/modules/utils/AndroidUtils;->openUrlInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onUrlTap()Lkotlin/jvm/functions/Function2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lru/sports/modules/core/ui/items/Item;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 59
    new-instance v0, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1$onUrlTap$1;

    iget-object v1, p0, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1;->this$0:Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    invoke-direct {v0, v1}, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1$onUrlTap$1;-><init>(Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;)V

    return-object v0
.end method

.method public onZeroDataActionClick()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 54
    new-instance v0, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1$onZeroDataActionClick$1;

    iget-object v1, p0, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1;->this$0:Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    invoke-direct {v0, v1}, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1$onZeroDataActionClick$1;-><init>(Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;)V

    return-object v0
.end method

.method public openBookmakerUrl(Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1;->this$0:Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    invoke-virtual {v0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lru/sports/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->INSTANCE:Lru/sports/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;

    invoke-virtual {v0, p1}, Lru/sports/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->ClickBonus(Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    iget-object v0, p0, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1;->this$0:Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    invoke-static {v0}, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;->access$getAppLink$p(Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 79
    iget-object v0, p0, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1;->this$0:Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lru/sports/modules/utils/AndroidUtils;->openUrlInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public openBottomSheetDialog(Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1;->this$0:Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    invoke-virtual {v0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lru/sports/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->INSTANCE:Lru/sports/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;

    invoke-virtual {v0, p1}, Lru/sports/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->ClickBonusInfo(Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    iget-object v0, p0, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1;->this$0:Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    invoke-static {v0}, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;->access$getAppLink$p(Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;)Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 73
    sget-object v0, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->Companion:Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog$Companion;

    invoke-virtual {v0, p1}, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog$Companion;->newInstance(Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;

    move-result-object p1

    .line 74
    iget-object v0, p0, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1;->this$0:Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "BookmakerBottomSheetDialog"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
