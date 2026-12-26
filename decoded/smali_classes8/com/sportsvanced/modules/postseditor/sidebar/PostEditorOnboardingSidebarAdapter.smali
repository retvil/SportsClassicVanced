.class public final Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter;
.super Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;
.source "PostEditorOnboardingSidebarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter$Companion;,
        Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter$Companion;


# instance fields
.field private final onboarding:Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;

.field private final router:Lcom/sportsvanced/modules/core/config/MainRouter;

.field private final runner:Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter;->Companion:Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$Factory;Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V
    .locals 1

    const-string v0, "router"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runnerFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onboarding"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sidebarItemConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p4}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    .line 22
    iput-object p3, p0, Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter;->onboarding:Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;

    .line 26
    invoke-virtual {p2}, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$Factory;->build()Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter;->runner:Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner;

    return-void
.end method

.method public static final synthetic access$close(Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter;->close()V

    return-void
.end method

.method public static final synthetic access$onOnboardingCloseClick(Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter;->onOnboardingCloseClick()V

    return-void
.end method

.method private final close()V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter;->onboarding:Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;->close()V

    .line 66
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->notifyDataSetChange()V

    return-void
.end method

.method private final onOnboardingCloseClick()V
    .locals 0

    .line 52
    invoke-direct {p0}, Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter;->close()V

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

    .line 83
    invoke-super {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->getItem(Landroid/content/Context;ILcom/mikepenz/materialdrawer/Drawer$OnDrawerItemClickListener;)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 84
    iget-object p2, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->sidebarItemConfig:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getId()J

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

    .line 37
    iget-object p1, p0, Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter;->onboarding:Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;->isNeedToShow()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 38
    new-instance p1, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerItem;

    new-instance p2, Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter$getItemForPosition$1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter$getItemForPosition$1;-><init>(Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter;)V

    invoke-direct {p1, p2}, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerItem;-><init>(Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerViewHolder$CloseClickCallback;)V

    .line 39
    sget p2, Lcom/sportsvanced/modules/posts_editor/R$drawable;->bg_post_editor_onboarding:I

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerItem;->withBackground(I)Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingDrawerItem;

    move-result-object p1

    .line 40
    sget p2, Lcom/sportsvanced/modules/posts_editor/R$color;->white:I

    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withTextColorRes(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    .line 41
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDescribeableDrawerItem;->withDescriptionTextColorRes(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    .line 42
    sget p2, Lcom/sportsvanced/modules/posts_editor/R$string;->post_editor_onboarding_title:I

    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withName(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    .line 43
    sget p2, Lcom/sportsvanced/modules/posts_editor/R$string;->post_editor_onboarding_text:I

    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDescribeableDrawerItem;->withDescription(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    const/4 p2, 0x0

    .line 44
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

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter;->onboarding:Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/postseditor/other/PostEditorOnboarding;->isNeedToShow()Z

    move-result v0

    return v0
.end method

.method public onSidebarItemChosen(ILandroid/os/Bundle;)Z
    .locals 1

    .line 60
    iget-object p1, p0, Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter;->runner:Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner;

    iget-object p2, p0, Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    new-instance v0, Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter$onSidebarItemChosen$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter$onSidebarItemChosen$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner;->runFromOnboarding(Lcom/sportsvanced/modules/core/config/IRouter;Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onSidebarItemChosenById(J)Z
    .locals 0

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 70
    invoke-virtual {p0, p2, p1}, Lcom/sportsvanced/modules/postseditor/sidebar/PostEditorOnboardingSidebarAdapter;->onSidebarItemChosen(ILandroid/os/Bundle;)Z

    return p2
.end method
