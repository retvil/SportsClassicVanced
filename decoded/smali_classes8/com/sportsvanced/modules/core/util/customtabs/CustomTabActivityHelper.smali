.class public final Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;
.super Ljava/lang/Object;
.source "CustomTabActivityHelper.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/util/customtabs/internal/ServiceConnectionCallback;
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field private final callback:Landroidx/browser/customtabs/CustomTabsCallback;

.field private client:Landroidx/browser/customtabs/CustomTabsClient;

.field private connection:Landroidx/browser/customtabs/CustomTabsServiceConnection;

.field private connectionCallback:Lcom/sportsvanced/modules/core/util/customtabs/ConnectionCallback;

.field private final context:Landroid/content/Context;

.field private customTabsSession:Landroidx/browser/customtabs/CustomTabsSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;Lcom/sportsvanced/modules/core/util/customtabs/ConnectionCallback;Landroidx/browser/customtabs/CustomTabsCallback;)V
    .locals 0

    const-string p3, "context"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "lifecycle"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;->context:Landroid/content/Context;

    .line 20
    iput-object p4, p0, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;->callback:Landroidx/browser/customtabs/CustomTabsCallback;

    .line 44
    invoke-virtual {p2, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;Lcom/sportsvanced/modules/core/util/customtabs/ConnectionCallback;Landroidx/browser/customtabs/CustomTabsCallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    .line 17
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;-><init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;Lcom/sportsvanced/modules/core/util/customtabs/ConnectionCallback;Landroidx/browser/customtabs/CustomTabsCallback;)V

    return-void
.end method

.method private final bindCustomTabsService()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;->client:Landroidx/browser/customtabs/CustomTabsClient;

    if-eqz v0, :cond_0

    return-void

    .line 67
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/core/util/customtabs/internal/CustomTabsHelper;->INSTANCE:Lcom/sportsvanced/modules/core/util/customtabs/internal/CustomTabsHelper;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/util/customtabs/internal/CustomTabsHelper;->getPackageNameToUse(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 69
    :cond_1
    new-instance v1, Lcom/sportsvanced/modules/core/util/customtabs/internal/ServiceConnection;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/util/customtabs/internal/ServiceConnection;-><init>(Lcom/sportsvanced/modules/core/util/customtabs/internal/ServiceConnectionCallback;)V

    .line 70
    iget-object v2, p0, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;->context:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Landroidx/browser/customtabs/CustomTabsClient;->bindCustomTabsService(Landroid/content/Context;Ljava/lang/String;Landroidx/browser/customtabs/CustomTabsServiceConnection;)Z

    .line 69
    iput-object v1, p0, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;->connection:Landroidx/browser/customtabs/CustomTabsServiceConnection;

    return-void
.end method

.method public static synthetic mayLaunchUrl$default(Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 99
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;->mayLaunchUrl(Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method private final removeReferences()V
    .locals 0
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 0
    return-void
.end method

.method private final unbindCustomTabsService()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;->connection:Landroidx/browser/customtabs/CustomTabsServiceConnection;

    if-eqz v0, :cond_0

    .line 53
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;->context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;->client:Landroidx/browser/customtabs/CustomTabsClient;

    .line 55
    iput-object v0, p0, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;->customTabsSession:Landroidx/browser/customtabs/CustomTabsSession;

    .line 56
    iput-object v0, p0, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;->connection:Landroidx/browser/customtabs/CustomTabsServiceConnection;

    :cond_0
    return-void
.end method


# virtual methods
.method public final getSession()Landroidx/browser/customtabs/CustomTabsSession;
    .locals 2

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;->client:Landroidx/browser/customtabs/CustomTabsClient;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;->customTabsSession:Landroidx/browser/customtabs/CustomTabsSession;

    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;->customTabsSession:Landroidx/browser/customtabs/CustomTabsSession;

    if-nez v1, :cond_1

    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;->callback:Landroidx/browser/customtabs/CustomTabsCallback;

    invoke-virtual {v0, v1}, Landroidx/browser/customtabs/CustomTabsClient;->newSession(Landroidx/browser/customtabs/CustomTabsCallback;)Landroidx/browser/customtabs/CustomTabsSession;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;->customTabsSession:Landroidx/browser/customtabs/CustomTabsSession;

    .line 39
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;->customTabsSession:Landroidx/browser/customtabs/CustomTabsSession;

    return-object v0
.end method

.method public final mayLaunchUrl(Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;->client:Landroidx/browser/customtabs/CustomTabsClient;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 102
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;->getSession()Landroidx/browser/customtabs/CustomTabsSession;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 104
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Landroidx/browser/customtabs/CustomTabsSession;->mayLaunchUrl(Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public onServiceConnected(Landroidx/browser/customtabs/CustomTabsClient;)V
    .locals 2

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;->client:Landroidx/browser/customtabs/CustomTabsClient;

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x0

    .line 82
    :try_start_0
    invoke-virtual {p1, v0, v1}, Landroidx/browser/customtabs/CustomTabsClient;->warmup(J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public onServiceDisconnected()V
    .locals 1

    const/4 v0, 0x0

    .line 90
    iput-object v0, p0, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;->client:Landroidx/browser/customtabs/CustomTabsClient;

    .line 91
    iput-object v0, p0, Lcom/sportsvanced/modules/core/util/customtabs/CustomTabActivityHelper;->customTabsSession:Landroidx/browser/customtabs/CustomTabsSession;

    return-void
.end method
