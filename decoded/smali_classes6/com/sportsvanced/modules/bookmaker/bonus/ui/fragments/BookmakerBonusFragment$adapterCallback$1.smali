.class public final Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1;
.super Ljava/lang/Object;
.source "BookmakerBonusFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/bookmaker/bonus/ui/adapters/BookmakerBonusAdapter$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onButtonClick(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->ClickGetBonus(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;->access$getAppLink$p(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/utils/AndroidUtils;->openUrlInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onUrlTap()Lkotlin/jvm/functions/Function2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 59
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1$onUrlTap$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1$onUrlTap$1;-><init>(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;)V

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
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1$onZeroDataActionClick$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1$onZeroDataActionClick$1;-><init>(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;)V

    return-object v0
.end method

.method public openBookmakerUrl(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->ClickBonus(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;->access$getAppLink$p(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/utils/AndroidUtils;->openUrlInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public openBottomSheetDialog(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)V
    .locals 7

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->ClickBonusInfo(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;->access$getAppLink$p(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 73
    sget-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;->Companion:Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog$Companion;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog$Companion;->newInstance(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBottomSheetDialog;

    move-result-object p1

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "BookmakerBottomSheetDialog"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
