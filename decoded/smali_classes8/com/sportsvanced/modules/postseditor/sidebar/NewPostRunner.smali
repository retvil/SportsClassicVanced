.class public final Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner;
.super Ljava/lang/Object;
.source "NewPostRunner.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/IRunner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$Companion;,
        Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$Companion;

.field private static openDrafts:Z


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner;->Companion:Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1

    const-string v0, "applicationScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    .line 26
    iput-object p2, p0, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 27
    iput-object p3, p0, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static final synthetic access$getAuthManager$p(Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner;)Lcom/sportsvanced/modules/core/auth/AuthManager;
    .locals 0

    .line 24
    iget-object p0, p0, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    return-object p0
.end method

.method public static final synthetic access$getOpenDrafts$cp()Z
    .locals 1

    .line 24
    sget-boolean v0, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner;->openDrafts:Z

    return v0
.end method

.method public static final synthetic access$setOpenDrafts$cp(Z)V
    .locals 0

    .line 24
    sput-boolean p0, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner;->openDrafts:Z

    return-void
.end method

.method private final runAfterLogin(Lcom/sportsvanced/modules/core/config/IRouter;Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/config/IRouter;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/SidebarEvents;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->ClickNewPost()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->Sidebar()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 41
    iget-object v1, p0, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/postseditor/analytics/PostEditorEvents;->INSTANCE:Lcom/sportsvanced/modules/postseditor/analytics/PostEditorEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/postseditor/analytics/PostEditorEvents;->ClickSidebarNewPost()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->Sidebar()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 43
    :cond_0
    iget-object v7, p0, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$runAfterLogin$2;

    const/4 v0, 0x0

    invoke-direct {v10, p0, p1, p2, v0}, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$runAfterLogin$2;-><init>(Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner;Lcom/sportsvanced/modules/core/config/IRouter;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method static synthetic runAfterLogin$default(Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner;Lcom/sportsvanced/modules/core/config/IRouter;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 38
    sget-object p2, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$runAfterLogin$1;->INSTANCE:Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner$runAfterLogin$1;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner;->runAfterLogin(Lcom/sportsvanced/modules/core/config/IRouter;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public run(Lcom/sportsvanced/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 1

    const-string p2, "router"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v0, 0x2

    .line 31
    invoke-static {p0, p1, p2, v0, p2}, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner;->runAfterLogin$default(Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner;Lcom/sportsvanced/modules/core/config/IRouter;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final runFromOnboarding(Lcom/sportsvanced/modules/core/config/IRouter;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/config/IRouter;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "router"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "doAfterRun"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/postseditor/sidebar/NewPostRunner;->runAfterLogin(Lcom/sportsvanced/modules/core/config/IRouter;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
