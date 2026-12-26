.class public final Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;
.super Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;
.source "CommentsProfileDiscoveryHelper.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper$CommentHeaderShape;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final activity:Landroidx/fragment/app/FragmentActivity;

.field protected profileDiscovery:Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final tmpRect:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/discovery/ListDiscoveryHelper;-><init>(Landroidx/fragment/app/Fragment;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 36
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string p2, "requireActivity(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 39
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object p1

    .line 40
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/di/components/CommentsComponent;

    .line 41
    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/comments/di/components/CommentsComponent;->inject(Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;)V

    .line 48
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;->tmpRect:Landroid/graphics/Rect;

    return-void
.end method

.method public static final synthetic access$getActivity$p(Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;->activity:Landroidx/fragment/app/FragmentActivity;

    return-object p0
.end method


# virtual methods
.method protected final getProfileDiscovery()Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;->profileDiscovery:Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "profileDiscovery"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getTargetInfo(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lkotlin/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ")",
            "Lkotlin/Pair<",
            "Landroid/graphics/PointF;",
            "Lcom/takusemba/spotlight/shape/Shape;",
            ">;"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    check-cast p1, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;

    .line 72
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getBinding()Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->avatar:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v1, "avatar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->getCenterPointInWindow(Landroid/view/View;)Landroid/graphics/PointF;

    move-result-object v0

    .line 73
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getBinding()Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->nickname:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    const-string v2, "nickname"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->getCenterPointInWindow(Landroid/view/View;)Landroid/graphics/PointF;

    move-result-object v1

    .line 74
    new-instance v5, Landroid/graphics/PointF;

    .line 75
    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    .line 76
    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    .line 74
    invoke-direct {v5, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 79
    new-instance v1, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper$CommentHeaderShape;

    .line 80
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getBinding()Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->avatar:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v2, v3

    .line 82
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getBinding()Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->nickname:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v6, v2

    .line 83
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getBinding()Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->nickname:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float v7, p1

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    move-object v2, v1

    move-object v3, p0

    .line 79
    invoke-direct/range {v2 .. v12}, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper$CommentHeaderShape;-><init>(Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;FLandroid/graphics/PointF;FFJLandroid/animation/TimeInterpolator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method protected getTargetRect(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/graphics/Rect;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    instance-of v0, p1, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;

    if-nez v0, :cond_0

    return-void

    .line 64
    :cond_0
    check-cast p1, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getItem()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getTier()Lcom/sportsvanced/modules/core/api/model/CommentTier;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/api/model/CommentTier;->ONE:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    if-eq v0, v1, :cond_1

    return-void

    .line 65
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getBinding()Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->avatar:Lcom/google/android/material/imageview/ShapeableImageView;

    const-string v1, "avatar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p2}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->getScreenRect(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 66
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;->getBinding()Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;->nickname:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    const-string v0, "nickname"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;->tmpRect:Landroid/graphics/Rect;

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/core/util/extensions/ViewKt;->getScreenRect(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 67
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;->tmpRect:Landroid/graphics/Rect;

    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    return-void
.end method

.method protected isNeedToShow()Z
    .locals 1

    .line 45
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;->getProfileDiscovery()Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;->isNeedToShowInComments()Z

    move-result v0

    return v0
.end method

.method protected onEnded()V
    .locals 1

    .line 88
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;->getProfileDiscovery()Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;->notifyCommentsListDiscoveryCompleted()V

    return-void
.end method

.method protected final setProfileDiscovery(Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/util/discovery/CommentsProfileDiscoveryHelper;->profileDiscovery:Lcom/sportsvanced/modules/comments/ui/util/discovery/ProfileDiscovery;

    return-void
.end method

.method protected setupContentLayout(Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;)V
    .locals 4

    const-string v0, "layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/discovery/SimpleDiscoveryOverlayContent;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/ui/util/discovery/SimpleDiscoveryOverlayContent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    sget v1, Lcom/sportsvanced/modules/comments/R$string;->profile_discovery_comments_text:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x800003

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 59
    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryContentLayout;->setContent(Landroid/view/View;)V

    return-void
.end method

.method protected setupOverlayLayout(Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;)V
    .locals 1

    const-string v0, "overlay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    sget v0, Lcom/sportsvanced/modules/comments/R$string;->discovery_next_button:I

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;->setButtonText(I)V

    return-void
.end method
