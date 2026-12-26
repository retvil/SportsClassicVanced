.class public final Lcom/sportsvanced/modules/matchcenter/navigator/MatchCenterNavigatorImpl;
.super Ljava/lang/Object;
.source "MatchCenterNavigatorImpl.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/navigator/MatchCenterNavigator;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createMatchCenterFragment(Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;)Landroidx/fragment/app/Fragment;
    .locals 7

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget-object v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$Companion;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$Companion;Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;Z[Ljava/lang/String;ILjava/lang/Object;)Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    move-result-object p1

    return-object p1
.end method

.method public openExtraOptions(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget v0, Lcom/sportsvanced/modules/match_center/R$string;->prefs:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 23
    sget-object v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$Companion;

    invoke-virtual {v1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment$Companion;->newInstance(Ljava/util/Map;)Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterExtraOptionsFragment;

    move-result-object p2

    const/4 v1, 0x0

    .line 20
    invoke-static {p1, v0, p2, v1}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;Ljava/lang/String;Landroidx/fragment/app/Fragment;Z)Landroid/content/Intent;

    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
