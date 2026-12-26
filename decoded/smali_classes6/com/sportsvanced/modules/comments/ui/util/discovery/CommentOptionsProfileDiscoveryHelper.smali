.class public final Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentOptionsProfileDiscoveryHelper;
.super Lcom/sportsvanced/modules/core/ui/util/discovery/SimpleDiscoveryHelper;
.source "CommentOptionsProfileDiscoveryHelper.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field private final activity:Landroidx/fragment/app/FragmentActivity;

.field private final fragment:Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;

.field protected profileDiscovery:Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/SimpleDiscoveryHelper;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentOptionsProfileDiscoveryHelper;->fragment:Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;

    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "requireActivity(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentOptionsProfileDiscoveryHelper;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 27
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object p1

    .line 28
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/di/components/CommentsComponent;

    .line 29
    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/comments/di/components/CommentsComponent;->inject(Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentOptionsProfileDiscoveryHelper;)V

    return-void
.end method


# virtual methods
.method protected final getProfileDiscovery()Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentOptionsProfileDiscoveryHelper;->profileDiscovery:Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "profileDiscovery"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getTargetData(Lkotlin/jvm/functions/Function1;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onTargetReady"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentOptionsProfileDiscoveryHelper;->fragment:Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->findProfileView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 35
    :cond_0
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 36
    invoke-static {v0, v3}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->getScreenRect(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 38
    new-instance v13, Lcom/takusemba/spotlight/shape/RoundedRectangle;

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v5, v1

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v6, v1

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    move-object v4, v13

    .line 38
    invoke-direct/range {v4 .. v12}, Lcom/takusemba/spotlight/shape/RoundedRectangle;-><init>(FFFJLandroid/animation/TimeInterpolator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    new-instance v9, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;

    .line 45
    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->getCenterPointInWindow(Landroid/view/View;)Landroid/graphics/PointF;

    move-result-object v2

    .line 48
    sget-object v5, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;->BOTTOM:Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, v9

    .line 44
    invoke-direct/range {v1 .. v8}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$TargetData;-><init>(Landroid/graphics/PointF;Landroid/graphics/Rect;Lcom/takusemba/spotlight/shape/Shape;Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout$ArrowDirection;Landroid/graphics/Rect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    invoke-interface {p1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected isNeedToShow()Z
    .locals 1

    .line 55
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentOptionsProfileDiscoveryHelper;->getProfileDiscovery()Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;->isNeedToShowInCommentOptions()Z

    move-result v0

    return v0
.end method

.method protected onEnded()V
    .locals 1

    .line 70
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentOptionsProfileDiscoveryHelper;->getProfileDiscovery()Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;->notifyCommentsOptionsDiscoveryCompleted()V

    return-void
.end method

.method protected setupContentLayout(Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;)V
    .locals 4

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/discovery/SimpleDiscoveryOverlayContent;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/ui/util/discovery/SimpleDiscoveryOverlayContent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    sget v1, Lcom/sportsvanced/modules/comments/R$string;->profile_discovery_comment_options_text:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 66
    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->setContent(Landroid/view/View;)V

    return-void
.end method

.method protected setupOverlayLayout(Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;)V
    .locals 1

    const-string v0, "overlay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    sget v0, Lcom/sportsvanced/modules/comments/R$string;->discovery_finish_button:I

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;->setButtonText(I)V

    return-void
.end method
