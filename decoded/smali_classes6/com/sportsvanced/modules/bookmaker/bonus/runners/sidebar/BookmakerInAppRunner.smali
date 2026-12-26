.class public final Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner;
.super Ljava/lang/Object;
.source "BookmakerInAppRunner.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/IRunner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner$Factory;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Lcom/sportsvanced/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "router"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/config/IRouter;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 17
    sget-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment;->Companion:Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment$Companion;->newInstance()Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment;

    move-result-object v0

    .line 15
    invoke-static {p2, v0}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;Landroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object p2

    .line 20
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/config/IRouter;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
