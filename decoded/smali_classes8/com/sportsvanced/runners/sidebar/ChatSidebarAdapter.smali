.class public final Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter;
.super Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;
.source "ChatSidebarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter$Companion;,
        Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter$Companion;


# instance fields
.field private final chatId:Ljava/lang/String;

.field private final chatOnboarding:Lcom/sportsvanced/modules/match/util/ChatOnboarding;

.field private final router:Lcom/sportsvanced/modules/core/config/MainRouter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter;->Companion:Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/match/util/ChatOnboarding;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)V
    .locals 1

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "router"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatOnboarding"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionsConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    .line 23
    iput-object p2, p0, Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    .line 24
    iput-object p3, p0, Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter;->chatOnboarding:Lcom/sportsvanced/modules/match/util/ChatOnboarding;

    .line 28
    invoke-virtual {p4}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getMainChatId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter;->chatId:Ljava/lang/String;

    return-void
.end method


# virtual methods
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

    .line 35
    new-instance p1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem;

    invoke-direct {p1}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem;-><init>()V

    const/4 p2, 0x0

    .line 36
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withSelectable(Z)Ljava/lang/Object;

    const p2, 0x7f080409

    .line 37
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIcon(I)Ljava/lang/Object;

    const/4 p2, 0x1

    .line 38
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIconTintingEnabled(Z)Ljava/lang/Object;

    const p2, 0x7f060021

    .line 39
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withSelectedIconColorRes(I)Ljava/lang/Object;

    const p2, 0x7f1306c3

    .line 40
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withName(I)Ljava/lang/Object;

    .line 42
    iget-object p2, p0, Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter;->chatOnboarding:Lcom/sportsvanced/modules/match/util/ChatOnboarding;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/util/ChatOnboarding;->shouldShowBadge()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 43
    new-instance p2, Lcom/sportsvanced/modules/core/ui/sidebar/NewBadgeStyle;

    invoke-direct {p2}, Lcom/sportsvanced/modules/core/ui/sidebar/NewBadgeStyle;-><init>()V

    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem;->withBadgeStyle(Lcom/mikepenz/materialdrawer/holder/BadgeStyle;)Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem;

    const p2, 0x7f1306c0

    .line 44
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem;->withBadge(I)Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem;

    :cond_0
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

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter;->chatId:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getPositionById(J)I
    .locals 0

    .line 0
    const/4 p1, 0x0

    return p1
.end method

.method public onSidebarItemChosen(ILandroid/os/Bundle;)Z
    .locals 1

    .line 58
    iget-object p1, p0, Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter;->chatOnboarding:Lcom/sportsvanced/modules/match/util/ChatOnboarding;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/util/ChatOnboarding;->shouldShowBadge()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 59
    iget-object p1, p0, Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter;->chatOnboarding:Lcom/sportsvanced/modules/match/util/ChatOnboarding;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/util/ChatOnboarding;->notifyChatOpened()V

    .line 60
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->notifyDataSetChange()V

    .line 62
    :cond_0
    sget-object p1, Lcom/sportsvanced/modules/match/ui/activities/ChatActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/ChatActivity$Companion;

    iget-object p2, p0, Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/config/MainRouter;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter;->chatId:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/sportsvanced/modules/match/ui/activities/ChatActivity$Companion;->createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 63
    iget-object p2, p0, Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/config/MainRouter;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onSidebarItemChosenById(J)Z
    .locals 0

    .line 68
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter;->getPositionById(J)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/runners/sidebar/ChatSidebarAdapter;->onSidebarItemChosen(ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
