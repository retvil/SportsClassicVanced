.class public final Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;
.super Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;
.source "PickMvpActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$Companion;


# instance fields
.field public voteTasks:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVoteTask;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;-><init>()V

    return-void
.end method

.method public static final synthetic access$dismissProgressDialog(Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;)V
    .locals 0

    .line 25
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->dismissProgressDialog()V

    return-void
.end method

.method public static final synthetic access$showSnack(Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;I)V
    .locals 0

    .line 25
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->showSnack(I)V

    return-void
.end method

.method private final build([Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    sget-object v1, Lcom/sportsvanced/modules/match/legacy/ui/items/SpaceItem;->INSTANCE:Lcom/sportsvanced/modules/match/legacy/ui/items/SpaceItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    .line 80
    new-instance v4, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;

    invoke-direct {v4, v3}, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MvpPlayerItem;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 82
    :cond_0
    sget-object p1, Lcom/sportsvanced/modules/match/legacy/ui/items/SpaceItem;->INSTANCE:Lcom/sportsvanced/modules/match/legacy/ui/items/SpaceItem;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final vote(J)V
    .locals 6

    .line 52
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, p2, v4}, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity$vote$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;JLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final getVoteTasks()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVoteTask;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;->voteTasks:Ljavax/inject/Provider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "voteTasks"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/di/components/LegacyMatchComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/legacy/di/components/LegacyMatchComponent;->inject(Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 31
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->onCreate(Landroid/os/Bundle;)V

    .line 32
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getRunningProgressDialog()Landroidx/fragment/app/DialogFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->progressDialog:Landroidx/fragment/app/DialogFragment;

    return-void
.end method

.method public onPlayerClick(J)V
    .locals 1

    .line 43
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/ConnectivityUtils;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->showProgressDialog()V

    .line 45
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;->vote(J)V

    goto :goto_0

    .line 47
    :cond_0
    sget p1, Lcom/sportsvanced/modules/match/R$string;->error_no_connection:I

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->showSnack(I)V

    :goto_0
    return-void
.end method

.method protected onPlayersLoaded([Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;)V
    .locals 1

    const-string v0, "players"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->isBestMode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 37
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->reverse([Ljava/lang/Object;)V

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MvpActivityBase;->getAdapter()Lcom/sportsvanced/modules/match/legacy/ui/adapters/MvpAdapter;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;->build([Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->setItems(Ljava/util/List;)V

    return-void
.end method

.method public final setVoteTasks(Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/mvp/MvpVoteTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/PickMvpActivity;->voteTasks:Ljavax/inject/Provider;

    return-void
.end method
