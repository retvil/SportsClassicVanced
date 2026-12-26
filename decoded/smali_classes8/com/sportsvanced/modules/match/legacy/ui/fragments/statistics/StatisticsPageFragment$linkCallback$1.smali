.class public final Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$linkCallback$1;
.super Ljava/lang/Object;
.source "StatisticsPageFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$linkCallback$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public openWeb(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$linkCallback$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->getMatchOfDayTracker()Lcom/sportsvanced/modules/match/analytics/MatchOfDayTracker;

    move-result-object v0

    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$linkCallback$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;

    invoke-static {v3}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->access$getMatchOfDay$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;->getPromo()Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->getBookmaker()Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0, v3, p2}, Lcom/sportsvanced/modules/match/analytics/MatchOfDayTracker;->trackClick(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Ljava/lang/String;)V

    .line 82
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-eqz v1, :cond_4

    .line 83
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    .line 84
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 85
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 87
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$linkCallback$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_4
    return-void
.end method
