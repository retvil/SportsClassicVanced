.class public final Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
.source "CommentsTreeActivity.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentsTreeActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentsTreeActivity.kt\ncom/sportsvanceds/comments/ui/activities/CommentsTreeActivity\n+ 2 ActivityViewBindings.kt\nby/kirich1409/viewbindingdelegate/ActivityViewBindings\n+ 3 FragmentManager.kt\nandroidx/fragment/app/FragmentManagerKt\n*L\n1#1,173:1\n60#2,5:174\n77#2:179\n28#3,12:180\n*S KotlinDebug\n*F\n+ 1 CommentsTreeActivity.kt\ncom/sportsvanceds/comments/ui/activities/CommentsTreeActivity\n*L\n32#1:174,5\n32#1:179\n74#1:180,12\n*E\n"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity$Companion;

.field private static final EXTRA_COMMENT_TREE_MODEL:Ljava/lang/String; = "comment_tree_model"


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private commentsParams:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$McEoldkPGnjz0BzT0RR70J9N-EY(Lcom/sportsvanced/modules/core/api/model/Rate;Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;->setRate$lambda$10$lambda$9(Lcom/sportsvanced/modules/core/api/model/Rate;Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y3vuzVs1DGlc2Y46S8-JUgOo9Zs(Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;Lcom/sportsvanced/modules/comments/model/MiniDoc;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;->createMiniDoc$lambda$2$lambda$1(Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;Lcom/sportsvanced/modules/comments/model/MiniDoc;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 32
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;"

    const-class v4, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;->Companion:Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 30
    sget v0, Lcom/sportsvanced/modules/comments/R$layout;->activity_comments_coordinator:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;-><init>(I)V

    .line 64
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 77
    new-instance v1, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity$special$$inlined$viewBindingActivity$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity$special$$inlined$viewBindingActivity$default$1;-><init>()V

    invoke-static {p0, v0, v1}, Lby/kirich1409/viewbindingdelegate/ActivityViewBindings;->viewBindingActivityWithCallbacks(Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    return-void
.end method

.method private final createMiniDoc(Lcom/sportsvanced/modules/comments/model/MiniDoc;)V
    .locals 13

    .line 94
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;->getBinding()Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;->miniPost:Lcom/sportsvanced/modules/comments/databinding/ItemMiniPostBinding;

    if-nez p1, :cond_0

    return-void

    .line 97
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/model/MiniDoc;->getImgUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 98
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/model/MiniDoc;->getImgUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/sportsvanced/modules/comments/databinding/ItemMiniPostBinding;->postImage:Landroid/widget/ImageView;

    const-string v1, "postImage"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/sportsvanced/modules/comments/R$drawable;->img_placeholder:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xf8

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->load$default(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II[Lcom/bumptech/glide/load/Transformation;Lcom/bumptech/glide/load/engine/DiskCacheStrategy;Lcom/sportsvanced/modules/core/ui/util/ImageLoader$TargetSize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/bumptech/glide/request/target/Target;

    goto :goto_0

    .line 99
    :cond_1
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemMiniPostBinding;->postImage:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 101
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/model/MiniDoc;->getAppLink()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    .line 102
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemMiniPostBinding;->docConstraint:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;Lcom/sportsvanced/modules/comments/model/MiniDoc;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    :cond_2
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemMiniPostBinding;->timeDoc:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/model/MiniDoc;->getTimestamp()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->createRelativeDateTime(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/ItemMiniPostBinding;->titleDoc:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/model/MiniDoc;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private static final createMiniDoc$lambda$2$lambda$1(Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;Lcom/sportsvanced/modules/comments/model/MiniDoc;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAppLinkHandler()Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;

    move-result-object p0

    sget-object p2, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/model/MiniDoc;->getAppLink()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/sportsvanced/modules/core/applinks/core/IAppLinkHandler;->handleAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method private final createParent(Lcom/sportsvanced/modules/comments/model/ParentComment;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 112
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;->getBinding()Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;->parentComment:Lcom/sportsvanced/modules/comments/databinding/ItemParentCommentBinding;

    .line 113
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/ItemParentCommentBinding;->parentComment:Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/model/ParentComment;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/model/ParentComment;->getAvatarUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 115
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/model/ParentComment;->getAvatarUrl()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/ItemParentCommentBinding;->avatar:Landroid/widget/ImageView;

    const-string v3, "avatar"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/sportsvanced/modules/comments/R$drawable;->ic_avatar_default:I

    invoke-static {v1, v2, v0, v3}, Lcom/sportsvanced/modules/core/ui/util/ImageLoaderKt;->loadCircleImage(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Ljava/lang/String;Landroid/widget/ImageView;I)Lcom/bumptech/glide/request/target/Target;

    .line 119
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/model/ParentComment;->getRate()Lcom/sportsvanced/modules/core/api/model/Rate;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;->setRate(Lcom/sportsvanced/modules/core/api/model/Rate;)V

    .line 111
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    .line 122
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;->getBinding()Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Landroid/view/View;

    .line 123
    iget-object v2, p1, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;->parentComment:Lcom/sportsvanced/modules/comments/databinding/ItemParentCommentBinding;

    iget-object v2, v2, Lcom/sportsvanced/modules/comments/databinding/ItemParentCommentBinding;->parentItem:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    .line 125
    iget-object v1, p1, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;->collapsingToolbar:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.google.android.material.appbar.AppBarLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    .line 126
    invoke-virtual {v1, v3}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;->setScrollFlags(I)V

    .line 127
    iget-object v1, p1, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;->toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;->restrictElevation()V

    new-array v0, v0, [Landroid/view/View;

    .line 129
    iget-object p1, p1, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;->miniPost:Lcom/sportsvanced/modules/comments/databinding/ItemMiniPostBinding;

    iget-object p1, p1, Lcom/sportsvanced/modules/comments/databinding/ItemMiniPostBinding;->divider:Landroid/view/View;

    aput-object p1, v0, v3

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;
    .locals 3

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;

    return-object v0
.end method

.method private final setRate(Lcom/sportsvanced/modules/core/api/model/Rate;)V
    .locals 8

    .line 134
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;->getBinding()Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/ActivityCommentsCoordinatorBinding;->parentComment:Lcom/sportsvanced/modules/comments/databinding/ItemParentCommentBinding;

    if-nez p1, :cond_0

    return-void

    .line 137
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/Rate;->getRatePlus()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "+"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 138
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/Rate;->getRateMinus()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 140
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/Rate;->getRateAfter()I

    move-result v4

    const/4 v5, 0x1

    if-lez v4, :cond_1

    .line 141
    iget-object v4, v0, Lcom/sportsvanced/modules/comments/databinding/ItemParentCommentBinding;->rate:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/sportsvanced/modules/comments/R$color;->rating_plus:I

    invoke-static {v6, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 142
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/Rate;->getRateAfter()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 143
    iget-object v4, v0, Lcom/sportsvanced/modules/comments/databinding/ItemParentCommentBinding;->rate:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    iget-object v3, v0, Lcom/sportsvanced/modules/comments/databinding/ItemParentCommentBinding;->rate:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    .line 145
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/Rate;->getRateAfter()I

    move-result v3

    if-gez v3, :cond_2

    .line 146
    iget-object v3, v0, Lcom/sportsvanced/modules/comments/databinding/ItemParentCommentBinding;->rate:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    sget v6, Lcom/sportsvanced/modules/comments/R$color;->rating_minus:I

    invoke-static {v4, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 147
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/Rate;->getRateAfter()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 148
    iget-object v4, v0, Lcom/sportsvanced/modules/comments/databinding/ItemParentCommentBinding;->rate:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    iget-object v3, v0, Lcom/sportsvanced/modules/comments/databinding/ItemParentCommentBinding;->rate:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setClickable(Z)V

    .line 152
    :cond_2
    :goto_0
    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/ItemParentCommentBinding;->rate:Landroid/widget/TextView;

    new-instance v3, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, p1, p0, v1, v2}, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/core/api/model/Rate;Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final setRate$lambda$10$lambda$9(Lcom/sportsvanced/modules/core/api/model/Rate;Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$pluses"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$minuses"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/api/model/Rate;->getRateAfter()I

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 155
    :cond_0
    new-instance p0, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getBaseContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {p0, v0, v3, v2, v3}, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 156
    invoke-virtual {p0, p2, p3}, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudView;->setRating(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    new-instance p2, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const-string v0, "getResources(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p3}, Lcom/sportsvanced/modules/comments/ui/views/RatingCloudBackground;-><init>(Landroid/view/View;Landroid/content/res/Resources;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 160
    new-instance p2, Lcom/sportsvanced/modules/comments/ui/views/RatingPopupWindow;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/comments/ui/views/RatingPopupWindow;-><init>(Landroid/content/Context;)V

    .line 161
    invoke-virtual {p2, p0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 p0, -0x2

    .line 162
    invoke-virtual {p2, p0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 163
    invoke-virtual {p2, p0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 164
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, Lcom/sportsvanced/modules/comments/ui/views/RatingPopupWindow;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method

.method private final setTitle(Lcom/sportsvanced/modules/comments/model/ParentComment;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 88
    sget p1, Lcom/sportsvanced/modules/comments/R$string;->comment_answers:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 90
    :cond_0
    sget p1, Lcom/sportsvanced/modules/comments/R$string;->title_comments:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 87
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/di/components/CommentsComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/comments/di/components/CommentsComponent;->inject(Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    .line 52
    invoke-super/range {p0 .. p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 54
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v2, "comment_tree_model"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/sportsvanced/modules/comments/model/CommentTree;

    .line 56
    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/model/CommentTree;->getMiniDoc()Lcom/sportsvanced/modules/comments/model/MiniDoc;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/model/CommentTree;->getCommentList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->finish()V

    .line 57
    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/model/CommentTree;->getMiniDoc()Lcom/sportsvanced/modules/comments/model/MiniDoc;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 59
    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/model/CommentTree;->getParentComment()Lcom/sportsvanced/modules/comments/model/ParentComment;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;->setTitle(Lcom/sportsvanced/modules/comments/model/ParentComment;)V

    .line 60
    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/model/CommentTree;->getMiniDoc()Lcom/sportsvanced/modules/comments/model/MiniDoc;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;->createMiniDoc(Lcom/sportsvanced/modules/comments/model/MiniDoc;)V

    .line 61
    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/model/CommentTree;->getParentComment()Lcom/sportsvanced/modules/comments/model/ParentComment;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;->createParent(Lcom/sportsvanced/modules/comments/model/ParentComment;)V

    .line 63
    new-instance v2, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    .line 64
    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/model/CommentTree;->getMiniDoc()Lcom/sportsvanced/modules/comments/model/MiniDoc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/model/MiniDoc;->getId()J

    move-result-wide v4

    .line 65
    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/model/CommentTree;->getMiniDoc()Lcom/sportsvanced/modules/comments/model/MiniDoc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/model/MiniDoc;->getId()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    .line 67
    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/model/CommentTree;->getMiniDoc()Lcom/sportsvanced/modules/comments/model/MiniDoc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/model/MiniDoc;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v10

    .line 68
    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/model/CommentTree;->getMiniDoc()Lcom/sportsvanced/modules/comments/model/MiniDoc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/model/MiniDoc;->getTitle()Ljava/lang/String;

    move-result-object v11

    .line 69
    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/model/CommentTree;->getMiniDoc()Lcom/sportsvanced/modules/comments/model/MiniDoc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/model/MiniDoc;->getUrl()Ljava/lang/String;

    move-result-object v12

    .line 70
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x80

    const/16 v16, 0x0

    move-object v3, v2

    .line 63
    invoke-direct/range {v3 .. v16}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;-><init>(JJJLcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;->commentsParams:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    if-nez p1, :cond_3

    .line 74
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    .line 75
    sget-object v3, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->Companion:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$Companion;

    .line 76
    iget-object v4, v0, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;->commentsParams:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    if-nez v4, :cond_2

    const-string v4, "commentsParams"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 77
    :cond_2
    new-instance v5, Lcom/sportsvanced/modules/comments/model/CommentsMode$FixedIds;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/model/CommentTree;->getCommentList()Ljava/util/List;

    move-result-object v1

    invoke-direct {v5, v1}, Lcom/sportsvanced/modules/comments/model/CommentsMode$FixedIds;-><init>(Ljava/util/List;)V

    const v1, 0x7fffffff

    const/4 v6, 0x0

    .line 75
    invoke-virtual {v3, v4, v5, v1, v6}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$Companion;->newInstance(Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/model/CommentsMode;IZ)Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    move-result-object v1

    .line 81
    sget v3, Lcom/sportsvanced/modules/comments/R$id;->comment_fragment_container:I

    invoke-virtual {v2, v3, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 37
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_3
    return-void

    .line 57
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required value was null."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/activities/CommentsTreeActivity;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method
