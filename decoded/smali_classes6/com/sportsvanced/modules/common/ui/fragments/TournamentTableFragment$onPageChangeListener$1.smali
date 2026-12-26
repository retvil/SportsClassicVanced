.class public final Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$onPageChangeListener$1;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "TournamentTableFragment.kt"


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

    iput-object p1, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$onPageChangeListener$1;->this$0:Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;

    .line 80
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 7

    if-nez p1, :cond_0

    .line 83
    sget-object p1, Lcom/sportsvanced/modules/common/entities/TournamentTableType;->PLAYER:Lcom/sportsvanced/modules/common/entities/TournamentTableType;

    goto :goto_0

    .line 85
    :cond_0
    sget-object p1, Lcom/sportsvanced/modules/common/entities/TournamentTableType;->COMMAND:Lcom/sportsvanced/modules/common/entities/TournamentTableType;

    .line 87
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment$onPageChangeListener$1;->this$0:Lcom/sportsvanced/modules/common/ui/fragments/TournamentTableFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lcom/sportsvanced/modules/common/analytics/AutoBiathlonEvents;->INSTANCE:Lcom/sportsvanced/modules/common/analytics/AutoBiathlonEvents;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/common/analytics/AutoBiathlonEvents;->SwitchPage(Lcom/sportsvanced/modules/common/entities/TournamentTableType;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
