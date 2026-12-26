.class public final Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;
.super Lru/sports/modules/core/config/sidebar/SidebarAdapter;
.source "PromobetSidebarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter$Companion;,
        Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter$Companion;


# instance fields
.field private final closePromobetCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final promobetOnboarding:Lru/sports/modules/core/util/PromobetOnboarding;

.field private final router:Lru/sports/modules/core/config/MainRouter;

.field private final runner:Lru/sports/modules/core/config/IRunner;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;->Companion:Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/core/config/MainRouter;Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Factory;Lru/sports/modules/core/util/PromobetOnboarding;Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)V
    .locals 1

    const-string v0, "router"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmakerSidebarRunnerFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "promobetOnboarding"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sidebarItemConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0, p4}, Lru/sports/modules/core/config/sidebar/SidebarAdapter;-><init>(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)V

    .line 21
    iput-object p1, p0, Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;->router:Lru/sports/modules/core/config/MainRouter;

    .line 23
    iput-object p3, p0, Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;->promobetOnboarding:Lru/sports/modules/core/util/PromobetOnboarding;

    .line 27
    invoke-virtual {p2}, Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Factory;->build()Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner;

    move-result-object p1

    iput-object p1, p0, Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;->runner:Lru/sports/modules/core/config/IRunner;

    .line 29
    new-instance p1, Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter$closePromobetCallback$1;

    invoke-direct {p1, p0}, Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter$closePromobetCallback$1;-><init>(Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;)V

    iput-object p1, p0, Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;->closePromobetCallback:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final synthetic access$getPromobetOnboarding$p(Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;)Lru/sports/modules/core/util/PromobetOnboarding;
    .locals 0

    .line 20
    iget-object p0, p0, Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;->promobetOnboarding:Lru/sports/modules/core/util/PromobetOnboarding;

    return-object p0
.end method

.method public static final synthetic access$notifyDataSetChange(Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;)V
    .locals 0

    .line 20
    invoke-virtual {p0}, Lru/sports/modules/core/config/sidebar/SidebarAdapter;->notifyDataSetChange()V

    return-void
.end method


# virtual methods
.method public getItem(Landroid/content/Context;ILcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;",
            ")",
            "Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem<",
            "**>;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDrawerItemClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-super {p0, p1, p2, p3}, Lru/sports/modules/core/config/sidebar/SidebarAdapter;->getItem(Landroid/content/Context;ILcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 81
    iget-object p2, p0, Lru/sports/modules/core/config/sidebar/SidebarAdapter;->sidebarItemConfig:Lru/sports/modules/core/config/sidebar/SidebarItemConfig;

    invoke-virtual {p2}, Lru/sports/modules/core/config/sidebar/SidebarItemConfig;->getId()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withIdentifier(J)Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method protected getItemForPosition(Landroid/content/Context;II)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II)",
            "Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem<",
            "**>;"
        }
    .end annotation

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object p1, p0, Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;->promobetOnboarding:Lru/sports/modules/core/util/PromobetOnboarding;

    invoke-virtual {p1}, Lru/sports/modules/core/util/PromobetOnboarding;->isNeedToShowInSidebar()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 44
    new-instance p1, Lru/sports/modules/core/ui/sidebar/OnboardingDrawerItem;

    iget-object p2, p0, Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;->closePromobetCallback:Lkotlin/jvm/functions/Function0;

    new-instance p3, Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter$sam$ru_sports_modules_core_ui_sidebar_OnboardingDrawerViewHolder_CloseClickCallback$0;

    invoke-direct {p3, p2}, Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter$sam$ru_sports_modules_core_ui_sidebar_OnboardingDrawerViewHolder_CloseClickCallback$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p1, p3}, Lru/sports/modules/core/ui/sidebar/OnboardingDrawerItem;-><init>(Lru/sports/modules/core/ui/sidebar/OnboardingDrawerViewHolder$CloseClickCallback;)V

    .line 45
    sget p2, Lru/sports/modules/bookmaker_bonus/R$drawable;->bg_match_promobet:I

    invoke-virtual {p1, p2}, Lru/sports/modules/core/ui/sidebar/OnboardingDrawerItem;->withBackground(I)Lru/sports/modules/core/ui/sidebar/OnboardingDrawerItem;

    move-result-object p1

    const p2, 0x3f99999a    # 1.2f

    .line 46
    invoke-virtual {p1, p2}, Lru/sports/modules/core/ui/sidebar/OnboardingDrawerItem;->withBackgroundScaleX(F)Lru/sports/modules/core/ui/sidebar/OnboardingDrawerItem;

    move-result-object p1

    .line 47
    invoke-virtual {p1, p2}, Lru/sports/modules/core/ui/sidebar/OnboardingDrawerItem;->withBackgroundScaleY(F)Lru/sports/modules/core/ui/sidebar/OnboardingDrawerItem;

    move-result-object p1

    .line 48
    sget p2, Lru/sports/modules/bookmaker_bonus/R$color;->sidebar_onboarding_default_text_color:I

    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withTextColorRes(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    .line 49
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDescribeableDrawerItem;->withDescriptionTextColorRes(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    .line 50
    sget p2, Lru/sports/modules/bookmaker_bonus/R$string;->title_promobet_sidebar:I

    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withName(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    .line 51
    sget p2, Lru/sports/modules/bookmaker_bonus/R$string;->text_promobet_sidebar:I

    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDescribeableDrawerItem;->withDescription(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    const/4 p2, 0x0

    .line 52
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withLevel(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method protected getItemType(I)I
    .locals 0

    .line 0
    const/4 p1, 0x0

    return p1
.end method

.method public getItemsCount()I
    .locals 1

    .line 57
    iget-object v0, p0, Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;->promobetOnboarding:Lru/sports/modules/core/util/PromobetOnboarding;

    invoke-virtual {v0}, Lru/sports/modules/core/util/PromobetOnboarding;->isNeedToShowInSidebar()Z

    move-result v0

    return v0
.end method

.method public onSidebarItemChosen(ILandroid/os/Bundle;)Z
    .locals 1

    .line 61
    iget-object p1, p0, Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;->runner:Lru/sports/modules/core/config/IRunner;

    iget-object p2, p0, Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;->router:Lru/sports/modules/core/config/MainRouter;

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lru/sports/modules/core/config/IRunner;->run(Lru/sports/modules/core/config/IRouter;Landroid/os/Bundle;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onSidebarItemChosenById(J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lru/sports/modules/core/config/sidebar/SidebarAdapter$ItemNotFoundException;
        }
    .end annotation

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 67
    invoke-virtual {p0, p2, p1}, Lru/sports/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;->onSidebarItemChosen(ILandroid/os/Bundle;)Z

    return p2
.end method
