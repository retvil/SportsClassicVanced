.class public final Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1;
.super Ljava/lang/Object;
.source "TournamentTableFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/common/ui/adapters/TournamentTableAdapter$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;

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
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->access$getGlideTargets$p(Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->getImageLoader$sports_auto_biathlon_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadSmallPlayerLogo(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onItemTap(Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "item"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-object v2, v0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v3

    sget-object v2, Lcom/sportsvanced/modules/common/analytics/AutoBiathlonEvents;->INSTANCE:Lcom/sportsvanced/modules/common/analytics/AutoBiathlonEvents;

    iget-object v4, v0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v4

    iget-object v5, v0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;->getEtalonConfig$sports_auto_biathlon_release()Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    move-result-object v5

    invoke-virtual {v2, v1, v4, v5}, Lcom/sportsvanced/modules/common/analytics/AutoBiathlonEvents;->ClickItem(Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 94
    sget-object v9, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    iget-object v2, v0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const-string v2, "requireActivity(...)"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/common/ui/items/TournamentTablePlayerItem;->getTagId()J

    move-result-wide v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createSimpleTagIntent$default(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    .line 95
    iget-object v2, v0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;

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
    new-instance v0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1$onZeroDataActionClick$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$adapterCallback$1$onZeroDataActionClick$1;-><init>(Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;)V

    return-object v0
.end method
