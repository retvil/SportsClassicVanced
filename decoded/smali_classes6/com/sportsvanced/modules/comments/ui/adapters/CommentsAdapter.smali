.class public final Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;
.super Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;
.source "CommentsAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter<",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final onAppReview:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onBlacklistedClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onInfoClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onPagingItemClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onParentClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final onRate:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lcom/sportsvanced/modules/core/rate/RateDirection;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onReplyClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "-",
            "Lcom/sportsvanced/modules/core/rate/RateDirection;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onReplyClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onBlacklistedClick"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRate"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onInfoClick"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onPagingItemClick"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/ListDelegationAdapter;-><init>()V

    .line 28
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;->onClick:Lkotlin/jvm/functions/Function1;

    .line 29
    iput-object p3, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;->onReplyClick:Lkotlin/jvm/functions/Function1;

    .line 30
    iput-object p4, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;->onParentClick:Lkotlin/jvm/functions/Function1;

    .line 31
    iput-object p5, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;->onBlacklistedClick:Lkotlin/jvm/functions/Function1;

    .line 32
    iput-object p6, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;->onRate:Lkotlin/jvm/functions/Function2;

    .line 33
    iput-object p7, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;->onInfoClick:Lkotlin/jvm/functions/Function1;

    .line 34
    iput-object p8, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;->onPagingItemClick:Lkotlin/jvm/functions/Function1;

    .line 35
    iput-object p9, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;->onAppReview:Lkotlin/jvm/functions/Function0;

    .line 78
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    .line 79
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object p1

    .line 80
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/di/components/CommentsComponent;

    .line 81
    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/comments/di/components/CommentsComponent;->inject(Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;)V

    .line 83
    iget-object p1, p0, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 85
    sget-object p2, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->Companion:Lcom/sportsvanced/modules/comments/ui/items/CommentItem$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem$Companion;->getCOMMENT_FIRST_TIER_VIEW_TYPE()I

    move-result p3

    const/4 p4, 0x1

    .line 86
    invoke-direct {p0, p4}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;->createCommentAdapterDelegate(Z)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p4

    .line 84
    invoke-virtual {p1, p3, p4}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 89
    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem$Companion;->getCOMMENT_SECOND_TIER_VIEW_TYPE()I

    move-result p2

    const/4 p3, 0x0

    .line 90
    invoke-direct {p0, p3}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;->createCommentAdapterDelegate(Z)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p3

    .line 88
    invoke-virtual {p1, p2, p3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 93
    sget-object p2, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;->Companion:Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem$Companion;->getVIEW_TYPE()I

    move-result p2

    .line 94
    new-instance p3, Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate;

    invoke-direct {p3, p8}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentPagingAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 92
    invoke-virtual {p1, p2, p3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 97
    sget-object p2, Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem;->Companion:Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItem$Companion;->getVIEW_TYPE()I

    move-result p2

    .line 98
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;->getAppReviewManager()Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    move-result-object p3

    invoke-static {p3, p9}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAppReviewAdapterDelegateKt;->CommentAppReviewAdapterDelegate(Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lkotlin/jvm/functions/Function0;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object p3

    .line 96
    invoke-virtual {p1, p2, p3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 100
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/sportsvanced/modules/ads/util/ExtensionsKt;->addMainAdDelegates(Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 101
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/ads/util/ExtensionsKt;->addCustomNativeAdDelegates(Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p9

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    .line 26
    invoke-direct/range {v1 .. v10}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            ">;)V"
        }
    .end annotation

    move-object v1, p1

    move-object v0, p2

    move-object v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    const-string v5, "fragment"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "commentsViewModel"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "commentsSharedViewModel"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "commentParams"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "appLink"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    new-instance v5, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$1;

    invoke-direct {v5, v3, p2, p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Landroidx/fragment/app/Fragment;)V

    .line 59
    new-instance v3, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$2;

    invoke-direct {v3, p3, p1, v4}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$2;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V

    .line 62
    new-instance v6, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$3;

    invoke-direct {v6, p2}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$3;-><init>(Ljava/lang/Object;)V

    .line 63
    new-instance v7, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$4;

    invoke-direct {v7, p2}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$4;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;)V

    .line 64
    new-instance v8, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$5;

    invoke-direct {v8, p3, v4}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$5;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 65
    new-instance v9, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$6;

    invoke-direct {v9, p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$6;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 73
    new-instance v10, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$7;

    invoke-direct {v10, p2}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$7;-><init>(Ljava/lang/Object;)V

    .line 74
    new-instance v11, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$8;

    invoke-direct {v11, p3}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$8;-><init>(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v2, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    .line 50
    invoke-direct/range {v0 .. v9}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final createCommentAdapterDelegate(Z)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    .line 106
    new-instance v9, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;

    .line 107
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;->onClick:Lkotlin/jvm/functions/Function1;

    .line 108
    iget-object v2, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;->onReplyClick:Lkotlin/jvm/functions/Function1;

    .line 109
    iget-object v3, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;->onParentClick:Lkotlin/jvm/functions/Function1;

    .line 110
    iget-object v4, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;->onBlacklistedClick:Lkotlin/jvm/functions/Function1;

    .line 111
    iget-object v5, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;->onRate:Lkotlin/jvm/functions/Function2;

    .line 112
    iget-object v6, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;->onInfoClick:Lkotlin/jvm/functions/Function1;

    .line 113
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v7

    move-object v0, v9

    move v8, p1

    .line 106
    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Z)V

    return-object v9
.end method


# virtual methods
.method public final getAppReviewManager()Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;->appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appReviewManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setAppReviewManager(Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;->appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method
