.class public final Lcom/yandex/div/core/view2/divs/DivVideoBinder;
.super Ljava/lang/Object;
.source "DivVideoBinder.kt"


# instance fields
.field private final baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

.field private final divActionHandler:Lcom/yandex/div/core/DivActionHandler;

.field private final variableBinder:Lcom/yandex/div/core/expression/variables/TwoWayIntegerVariableBinder;

.field private final videoViewMapper:Lcom/yandex/div/core/player/DivVideoViewMapper;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/expression/variables/TwoWayIntegerVariableBinder;Lcom/yandex/div/core/DivActionHandler;Lcom/yandex/div/core/player/DivVideoViewMapper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "baseBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "variableBinder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divActionHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoViewMapper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivVideoBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    .line 29
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivVideoBinder;->variableBinder:Lcom/yandex/div/core/expression/variables/TwoWayIntegerVariableBinder;

    .line 30
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivVideoBinder;->divActionHandler:Lcom/yandex/div/core/DivActionHandler;

    .line 31
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivVideoBinder;->videoViewMapper:Lcom/yandex/div/core/player/DivVideoViewMapper;

    return-void
.end method

.method private final observeElapsedTime(Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;Lcom/yandex/div2/DivVideo;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/player/DivPlayer;)V
    .locals 1

    .line 141
    iget-object p2, p2, Lcom/yandex/div2/DivVideo;->elapsedTimeVariable:Ljava/lang/String;

    if-nez p2, :cond_0

    return-void

    .line 143
    :cond_0
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivVideoBinder$observeElapsedTime$callbacks$1;

    invoke-direct {v0, p4}, Lcom/yandex/div/core/view2/divs/DivVideoBinder$observeElapsedTime$callbacks$1;-><init>(Lcom/yandex/div/core/player/DivPlayer;)V

    .line 159
    iget-object p4, p0, Lcom/yandex/div/core/view2/divs/DivVideoBinder;->variableBinder:Lcom/yandex/div/core/expression/variables/TwoWayIntegerVariableBinder;

    invoke-virtual {p4, p3, p2, v0}, Lcom/yandex/div/core/expression/variables/TwoWayVariableBinder;->bindVariable(Lcom/yandex/div/core/view2/Div2View;Ljava/lang/String;Lcom/yandex/div/core/expression/variables/TwoWayVariableBinder$Callbacks;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    return-void
.end method

.method private final observeMuted(Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;Lcom/yandex/div2/DivVideo;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/player/DivPlayer;)V
    .locals 1

    .line 168
    iget-object p2, p2, Lcom/yandex/div2/DivVideo;->muted:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {p3}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object p3

    new-instance v0, Lcom/yandex/div/core/view2/divs/DivVideoBinder$observeMuted$1;

    invoke-direct {v0, p4}, Lcom/yandex/div/core/view2/divs/DivVideoBinder$observeMuted$1;-><init>(Lcom/yandex/div/core/player/DivPlayer;)V

    invoke-virtual {p2, p3, v0}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    move-result-object p2

    .line 167
    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    return-void
.end method


# virtual methods
.method public bindView(Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;Lcom/yandex/div2/DivVideo;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 11

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;->getDiv()Lcom/yandex/div2/DivVideo;

    move-result-object v0

    .line 35
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/Div2View;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v1

    .line 37
    invoke-static {p2, v1}, Lcom/yandex/div/core/view2/divs/DivVideoBinderKt;->createSource(Lcom/yandex/div2/DivVideo;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/util/List;

    move-result-object v2

    .line 38
    new-instance v3, Lcom/yandex/div/core/player/DivPlayerPlaybackConfig;

    .line 39
    iget-object v4, p2, Lcom/yandex/div2/DivVideo;->autostart:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v4, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 40
    iget-object v5, p2, Lcom/yandex/div2/DivVideo;->muted:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v5, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 41
    iget-object v6, p2, Lcom/yandex/div2/DivVideo;->repeatable:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v6, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 42
    iget-object v7, p2, Lcom/yandex/div2/DivVideo;->playerSettingsPayload:Lorg/json/JSONObject;

    .line 38
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/yandex/div/core/player/DivPlayerPlaybackConfig;-><init>(ZZZLorg/json/JSONObject;)V

    .line 45
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/Div2View;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v4

    invoke-interface {v4}, Lcom/yandex/div/core/dagger/Div2Component;->getDivVideoFactory()Lcom/yandex/div/core/player/DivPlayerFactory;

    move-result-object v4

    invoke-interface {v4, v2, v3}, Lcom/yandex/div/core/player/DivPlayerFactory;->makePlayer(Ljava/util/List;Lcom/yandex/div/core/player/DivPlayerPlaybackConfig;)Lcom/yandex/div/core/player/DivPlayer;

    move-result-object v2

    .line 47
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;->getPlayerView()Lcom/yandex/div/core/player/DivPlayerView;

    move-result-object v3

    .line 50
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    .line 51
    invoke-virtual {p1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    .line 52
    instance-of v8, v7, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    .line 53
    check-cast v7, Landroid/widget/ImageView;

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-nez v3, :cond_2

    .line 58
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/Div2View;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v4

    invoke-interface {v4}, Lcom/yandex/div/core/dagger/Div2Component;->getDivVideoFactory()Lcom/yandex/div/core/player/DivPlayerFactory;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v8, "view.context"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v6}, Lcom/yandex/div/core/player/DivPlayerFactory;->makePlayerView(Landroid/content/Context;)Lcom/yandex/div/core/player/DivPlayerView;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v3

    .line 60
    :goto_2
    invoke-static {p2, v1}, Lcom/yandex/div/core/view2/divs/DivVideoBinderKt;->createPreview(Lcom/yandex/div2/DivVideo;Lcom/yandex/div/json/expressions/ExpressionResolver;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v7, :cond_3

    .line 61
    new-instance v8, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 62
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v9, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 64
    invoke-virtual {v8, v5}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_3

    :cond_3
    move-object v8, v7

    :goto_3
    if-eqz v6, :cond_4

    .line 69
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_4

    :cond_4
    const/4 v5, 0x4

    .line 72
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    :goto_4
    new-instance v5, Lcom/yandex/div/core/view2/divs/DivVideoBinder$bindView$playerListener$1;

    invoke-direct {v5, p2, p0, p3, v8}, Lcom/yandex/div/core/view2/divs/DivVideoBinder$bindView$playerListener$1;-><init>(Lcom/yandex/div2/DivVideo;Lcom/yandex/div/core/view2/divs/DivVideoBinder;Lcom/yandex/div/core/view2/Div2View;Landroid/widget/ImageView;)V

    .line 111
    invoke-interface {v2, v5}, Lcom/yandex/div/core/player/DivPlayer;->addObserver(Lcom/yandex/div/core/player/DivPlayer$Observer;)V

    .line 113
    invoke-interface {v4, v2}, Lcom/yandex/div/core/player/DivVideoAttachable;->attach(Lcom/yandex/div/core/player/DivPlayer;)V

    .line 115
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 116
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/yandex/div/core/view2/divs/DivVideoBinder;->observeElapsedTime(Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;Lcom/yandex/div2/DivVideo;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/player/DivPlayer;)V

    .line 117
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/yandex/div/core/view2/divs/DivVideoBinder;->observeMuted(Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;Lcom/yandex/div2/DivVideo;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/player/DivPlayer;)V

    return-void

    .line 121
    :cond_5
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/yandex/div/core/view2/divs/DivVideoBinder;->observeElapsedTime(Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;Lcom/yandex/div2/DivVideo;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/player/DivPlayer;)V

    .line 122
    invoke-direct {p0, p1, p2, p3, v2}, Lcom/yandex/div/core/view2/divs/DivVideoBinder;->observeMuted(Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;Lcom/yandex/div2/DivVideo;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/player/DivPlayer;)V

    if-nez v7, :cond_6

    if-nez v3, :cond_6

    .line 125
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 127
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 128
    invoke-virtual {p1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 131
    :cond_6
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivVideoBinder;->videoViewMapper:Lcom/yandex/div/core/player/DivVideoViewMapper;

    invoke-virtual {v2, p1, p2}, Lcom/yandex/div/core/player/DivVideoViewMapper;->addView(Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;Lcom/yandex/div2/DivVideo;)V

    .line 132
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivVideoBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    invoke-virtual {v2, p1, p2, v0, p3}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindView(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/core/view2/Div2View;)V

    .line 133
    iget-object p2, p2, Lcom/yandex/div2/DivVideo;->aspect:Lcom/yandex/div2/DivAspect;

    invoke-static {p1, v1, p2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->observeAspectRatio(Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div2/DivAspect;)V

    return-void
.end method
