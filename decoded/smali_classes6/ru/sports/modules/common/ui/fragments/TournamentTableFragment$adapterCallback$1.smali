.class public final Lru/sports/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1;
.super Ljava/lang/Object;
.source "TournamentTableFragment.kt"

# interfaces
.implements Lru/sports/modules/common/ui/adapters/TournamentTableAdapter$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/common/ui/fragments/TournamentTableFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/common/ui/fragments/TournamentTableFragment;


# direct methods
.method constructor <init>(Lru/sports/modules/common/ui/fragments/TournamentTableFragment;)V
    .locals 0

    iput-object p1, p0, Lru/sports/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1;->this$0:Lru/sports/modules/common/ui/fragments/TournamentTableFragment;

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadImageLogo(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lru/sports/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1;->this$0:Lru/sports/modules/common/ui/fragments/TournamentTableFragment;

    invoke-static {v0}, Lru/sports/modules/common/ui/fragments/TournamentTableFragment;->access$getGlideTargets$p(Lru/sports/modules/common/ui/fragments/TournamentTableFragment;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lru/sports/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1;->this$0:Lru/sports/modules/common/ui/fragments/TournamentTableFragment;

    invoke-virtual {v1}, Lru/sports/modules/common/ui/fragments/TournamentTableFragment;->getImageLoader$sports_auto_biathlon_release()Lru/sports/modules/core/ui/util/ImageLoader;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lru/sports/modules/core/ui/util/ImageLoaderKt;->loadSmallPlayerLogo(Lru/sports/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onItemTap(Lru/sports/modules/common/ui/items/TournamentTablePlayerItem;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "item"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-object v2, v0, Lru/sports/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1;->this$0:Lru/sports/modules/common/ui/fragments/TournamentTableFragment;

    invoke-virtual {v2}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object v3

    sget-object v2, Lru/sports/modules/common/analytics/AutoBiathlonEvents;->INSTANCE:Lru/sports/modules/common/analytics/AutoBiathlonEvents;

    iget-object v4, v0, Lru/sports/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1;->this$0:Lru/sports/modules/common/ui/fragments/TournamentTableFragment;

    invoke-virtual {v4}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAppConfig()Lru/sports/modules/core/config/app/ApplicationConfig;

    move-result-object v4

    iget-object v5, v0, Lru/sports/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1;->this$0:Lru/sports/modules/common/ui/fragments/TournamentTableFragment;

    invoke-virtual {v5}, Lru/sports/modules/common/ui/fragments/TournamentTableFragment;->getEtalonConfig$sports_auto_biathlon_release()Lru/sports/modules/core/config/app/SportEtalonConfig;

    move-result-object v5

    invoke-virtual {v2, v1, v4, v5}, Lru/sports/modules/common/analytics/AutoBiathlonEvents;->ClickItem(Lru/sports/modules/common/ui/items/TournamentTablePlayerItem;Lru/sports/modules/core/config/app/ApplicationConfig;Lru/sports/modules/core/config/app/SportEtalonConfig;)Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 94
    sget-object v9, Lru/sports/modules/match/ui/activities/TagDetailsActivity;->Companion:Lru/sports/modules/match/ui/activities/TagDetailsActivity$Companion;

    iget-object v2, v0, Lru/sports/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1;->this$0:Lru/sports/modules/common/ui/fragments/TournamentTableFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const-string v2, "requireActivity(...)"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lru/sports/modules/common/ui/items/TournamentTablePlayerItem;->getTagId()J

    move-result-wide v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lru/sports/modules/match/ui/activities/TagDetailsActivity$Companion;->createSimpleTagIntent$default(Lru/sports/modules/match/ui/activities/TagDetailsActivity$Companion;Landroid/content/Context;JLru/sports/modules/core/util/TagTabId;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    .line 95
    iget-object v2, v0, Lru/sports/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1;->this$0:Lru/sports/modules/common/ui/fragments/TournamentTableFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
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

    .line 103
    new-instance v0, Lru/sports/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1$onZeroDataActionClick$1;

    iget-object v1, p0, Lru/sports/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1;->this$0:Lru/sports/modules/common/ui/fragments/TournamentTableFragment;

    invoke-direct {v0, v1}, Lru/sports/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1$onZeroDataActionClick$1;-><init>(Lru/sports/modules/common/ui/fragments/TournamentTableFragment;)V

    return-object v0
.end method
