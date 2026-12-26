.class public final Lru/sports/modules/statuses/di/modules/StatusesModule$Companion;
.super Ljava/lang/Object;
.source "StatusesModule.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/statuses/di/modules/StatusesModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lru/sports/modules/statuses/di/modules/StatusesModule$Companion;


# direct methods
.method public static synthetic $r8$lambda$EmXvxKSVz5hkxZKrYvHviLmme9A(Lru/sports/modules/storage/model/categories/Category;)Lru/sports/modules/core/ui/fragments/BaseFragment;
    .locals 0

    .line 0
    invoke-static {p0}, Lru/sports/modules/statuses/di/modules/StatusesModule$Companion;->provideTribuneSection$lambda$0(Lru/sports/modules/storage/model/categories/Category;)Lru/sports/modules/core/ui/fragments/BaseFragment;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/statuses/di/modules/StatusesModule$Companion;

    invoke-direct {v0}, Lru/sports/modules/statuses/di/modules/StatusesModule$Companion;-><init>()V

    sput-object v0, Lru/sports/modules/statuses/di/modules/StatusesModule$Companion;->$$INSTANCE:Lru/sports/modules/statuses/di/modules/StatusesModule$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final provideTribuneSection$lambda$0(Lru/sports/modules/storage/model/categories/Category;)Lru/sports/modules/core/ui/fragments/BaseFragment;
    .locals 7

    .line 105
    sget-object v0, Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment;->Companion:Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment$Companion;

    invoke-virtual {p0}, Lru/sports/modules/storage/model/categories/Category;->getId()J

    move-result-wide v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment$Companion;->newInstance$default(Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment$Companion;JZLjava/lang/String;ILjava/lang/Object;)Lru/sports/modules/statuses/ui/fragments/StatusTabsFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final providePostedStatusFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 4
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lru/sports/modules/statuses/ui/items/StatusItem;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 70
    invoke-static {v2, v3, v0, v1, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    return-object v0
.end method

.method public final provideRightNowRunnerFactory()Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 82
    new-instance v0, Lru/sports/modules/statuses/runners/sidebar/RightNowSidebarRunnerFactory;

    invoke-direct {v0}, Lru/sports/modules/statuses/runners/sidebar/RightNowSidebarRunnerFactory;-><init>()V

    return-object v0
.end method

.method public final provideStatusState()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 4
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lru/sports/modules/statuses/api/util/StatusLoadingState;",
            ">;"
        }
    .end annotation

    .line 60
    new-instance v0, Lru/sports/modules/statuses/api/util/StatusLoadingState;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lru/sports/modules/statuses/api/util/StatusLoadingState;-><init>(JZ)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    return-object v0
.end method

.method public final provideTeamRightNowRunnerFactory(Lru/sports/modules/core/config/app/TeamEtalonConfig;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    new-instance v0, Lru/sports/modules/statuses/runners/sidebar/TeamRightNowSidebarRunnerFactory;

    invoke-direct {v0, p1}, Lru/sports/modules/statuses/runners/sidebar/TeamRightNowSidebarRunnerFactory;-><init>(Lru/sports/modules/core/config/app/TeamEtalonConfig;)V

    return-object v0
.end method

.method public final provideTournamentRightNowRunnerFactory(Lru/sports/modules/core/config/app/TournamentEtalonConfig;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    new-instance v0, Lru/sports/modules/statuses/runners/sidebar/TournamentRightNowSidebarRunnerFactory;

    invoke-direct {v0, p1}, Lru/sports/modules/statuses/runners/sidebar/TournamentRightNowSidebarRunnerFactory;-><init>(Lru/sports/modules/core/config/app/TournamentEtalonConfig;)V

    return-object v0
.end method

.method public final provideTribuneSection()Lru/sports/modules/core/entities/Section;
    .locals 3
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 105
    new-instance v0, Lru/sports/modules/core/entities/Section;

    sget v1, Lru/sports/modules/statuses/R$string;->sidebar_rightnow:I

    new-instance v2, Lru/sports/modules/statuses/di/modules/StatusesModule$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lru/sports/modules/statuses/di/modules/StatusesModule$Companion$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, v1, v2}, Lru/sports/modules/core/entities/Section;-><init>(ILru/sports/modules/core/util/SectionFragmentFactory;)V

    return-object v0
.end method

.method public final providesStatusApi(Lretrofit2/Retrofit;)Lru/sports/modules/statuses/api/services/StatusApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    const-class v0, Lru/sports/modules/statuses/api/services/StatusApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lru/sports/modules/statuses/api/services/StatusApi;

    return-object p1
.end method
