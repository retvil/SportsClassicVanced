.class final Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$swipeRefresh$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchCoefsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$swipeRefresh$2;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;
    .locals 2

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$swipeRefresh$2;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$id;->swipe_refresh_layout:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 85
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchCoefsFragment$swipeRefresh$2;->invoke()Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-result-object v0

    return-object v0
.end method
