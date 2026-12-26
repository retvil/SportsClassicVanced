.class public final Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$adapterCallback$1;
.super Ljava/lang/Object;
.source "PlayerStatFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/ui/adapters/player/PlayerStatAdapter$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMatchClick(J)V
    .locals 7

    .line 82
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-wide v2, p1

    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;->start$default(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;Landroid/content/Context;JLcom/sportsvanced/modules/core/util/MatchTabId;ILjava/lang/Object;)V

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

    .line 70
    new-instance v0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$adapterCallback$1$onZeroDataActionClick$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment$adapterCallback$1$onZeroDataActionClick$1;-><init>(Lcom/sportsvanced/modules/match/ui/fragments/player/PlayerStatFragment;)V

    return-object v0
.end method
