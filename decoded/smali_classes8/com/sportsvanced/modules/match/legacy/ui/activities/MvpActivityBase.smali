.class public abstract Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;
.super Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
.source "MvpActivityBase.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMvpActivityBase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvpActivityBase.kt\ncom/sportsvanceds/match/legacy/ui/activities/MvpActivityBase\n+ 2 ActivityViewBindings.kt\nby/kirich1409/viewbindingdelegate/ActivityViewBindings\n*L\n1#1,144:1\n60#2,5:145\n77#2:150\n*S KotlinDebug\n*F\n+ 1 MvpActivityBase.kt\ncom/sportsvanceds/match/legacy/ui/activities/MvpActivityBase\n*L\n31#1:145,5\n31#1:150\n*E\n"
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

.field public static final Companion:Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$Companion;

.field private static final EXTRA_BEST_MODE:Ljava/lang/String; = "extra_best_mode"

.field private static final EXTRA_CATEGORY_ID:Ljava/lang/String; = "extra_category_id"

.field private static final EXTRA_MATCH:Ljava/lang/String; = "extra_match"

.field private static final EXTRA_MATCH_ID:Ljava/lang/String; = "extra_match_id"


# instance fields
.field protected adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter;

.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private categoryId:J

.field public factManager:Lcom/sportsvanced/modules/match/legacy/db/FactManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private isBestMode:Z

.field private isDataLoaded:Z

.field private match:Ljava/lang/String;

.field private matchId:J

.field public mvpEventManager:Lcom/sportsvanced/modules/match/legacy/util/MvpEventManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public playersTasks:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/MvpAllPlayersTask;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private useCache:Z

.field private final zeroCallback:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate$Callback;

.field private zeroDataDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;


# direct methods
.method public static synthetic $r8$lambda$6sVTwNK6llef6IXPKd6KkdZukYU(Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->zeroCallback$lambda$1(Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 31
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/match/databinding/ActivityMvpBinding;"

    const-class v4, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 29
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->activity_mvp:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;-><init>(I)V

    .line 64
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 77
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$special$$inlined$viewBindingActivity$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$special$$inlined$viewBindingActivity$default$1;-><init>()V

    invoke-static {p0, v0, v1}, Lby/kirich1409/viewbindingdelegate/ActivityViewBindings;->viewBindingActivityWithCallbacks(Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 115
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->zeroCallback:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate$Callback;

    return-void
.end method

.method public static final synthetic access$getZeroDataDelegate$p(Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;)Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->zeroDataDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;

    return-object p0
.end method

.method public static final synthetic access$setDataLoaded$p(Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->isDataLoaded:Z

    return-void
.end method

.method protected static final buildIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZJ)Landroid/content/Intent;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "JZJ)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move v6, p5

    move-wide v7, p6

    invoke-virtual/range {v0 .. v8}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$Companion;->buildIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;JZJ)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method private final loadPlayers()V
    .locals 6

    .line 99
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$loadPlayers$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase$loadPlayers$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final zeroCallback$lambda$1(Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->loadPlayers()V

    return-void
.end method


# virtual methods
.method protected final getAdapter()Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected final getBinding()Lcom/sportsvanced/modules/match/databinding/ActivityMvpBinding;
    .locals 3

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/databinding/ActivityMvpBinding;

    return-object v0
.end method

.method public final getCategoryId()J
    .locals 2

    .line 52
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->categoryId:J

    return-wide v0
.end method

.method public final getFactManager()Lcom/sportsvanced/modules/match/legacy/db/FactManager;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->factManager:Lcom/sportsvanced/modules/match/legacy/db/FactManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "factManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMatch()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->match:Ljava/lang/String;

    return-object v0
.end method

.method public final getMatchId()J
    .locals 2

    .line 50
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->matchId:J

    return-wide v0
.end method

.method public final getMvpEventManager()Lcom/sportsvanced/modules/match/legacy/util/MvpEventManager;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->mvpEventManager:Lcom/sportsvanced/modules/match/legacy/util/MvpEventManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvpEventManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPlayersTasks()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/MvpAllPlayersTask;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->playersTasks:Ljavax/inject/Provider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "playersTasks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/di/components/LegacyMatchComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/legacy/di/components/LegacyMatchComponent;->inject(Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;)V

    return-void
.end method

.method public final isBestMode()Z
    .locals 1

    .line 54
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->isBestMode:Z

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 61
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 63
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_match"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->match:Ljava/lang/String;

    .line 64
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_match_id"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->matchId:J

    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_best_mode"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->isBestMode:Z

    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v3, v1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    const-string v1, "extra_category_id"

    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->categoryId:J

    .line 68
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->getFactManager()Lcom/sportsvanced/modules/match/legacy/db/FactManager;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;-><init>(Lcom/sportsvanced/modules/match/legacy/db/FactManager;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->zeroDataDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;

    .line 69
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->zeroCallback:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate$Callback;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->setCallback(Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate$Callback;)V

    .line 71
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->isBestMode:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/sportsvanced/modules/match/R$string;->best_player:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/sportsvanced/modules/match/R$string;->worse_player:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    .line 73
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->getBinding()Lcom/sportsvanced/modules/match/databinding/ActivityMvpBinding;

    move-result-object v0

    .line 74
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ActivityMvpBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 75
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ActivityMvpBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 76
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->getImageLoader()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v4

    invoke-direct {v1, p0, v4}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter$Callback;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    invoke-virtual {p0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->setAdapter(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter;)V

    .line 77
    iget-object v1, v0, Lcom/sportsvanced/modules/match/databinding/ActivityMvpBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->getAdapter()Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 78
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->zeroDataDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;

    if-nez v1, :cond_1

    const-string v1, "zeroDataDelegate"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ActivityMvpBinding;->content:Lcom/sportsvanced/modules/core/ui/view/ShadowFrameLayout;

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->onViewCreated(Landroid/view/View;)V

    if-eqz p1, :cond_2

    move v2, v3

    .line 81
    :cond_2
    iput-boolean v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->useCache:Z

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->zeroDataDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;

    const-string v1, "zeroDataDelegate"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->onDestroyView()V

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->zeroDataDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->setCallback(Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate$Callback;)V

    .line 95
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onDestroy()V

    return-void
.end method

.method public abstract synthetic onPlayerClick(J)V
.end method

.method protected abstract onPlayersLoaded([Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;)V
.end method

.method public onStart()V
    .locals 1

    .line 85
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 86
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->isDataLoaded:Z

    if-nez v0, :cond_1

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->zeroDataDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;

    if-nez v0, :cond_0

    const-string v0, "zeroDataDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->showProgress()V

    .line 88
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->loadPlayers()V

    :cond_1
    return-void
.end method

.method protected final setAdapter(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter;

    return-void
.end method

.method public final setFactManager(Lcom/sportsvanced/modules/match/legacy/db/FactManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->factManager:Lcom/sportsvanced/modules/match/legacy/db/FactManager;

    return-void
.end method

.method public final setImageLoader(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setMvpEventManager(Lcom/sportsvanced/modules/match/legacy/util/MvpEventManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->mvpEventManager:Lcom/sportsvanced/modules/match/legacy/util/MvpEventManager;

    return-void
.end method

.method public final setPlayersTasks(Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/MvpAllPlayersTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->playersTasks:Ljavax/inject/Provider;

    return-void
.end method
