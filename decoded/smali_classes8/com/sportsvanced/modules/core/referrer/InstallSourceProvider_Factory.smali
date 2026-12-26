.class public final Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider_Factory;
.super Ljava/lang/Object;
.source "InstallSourceProvider_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;",
        ">;"
    }
.end annotation


# instance fields
.field private final androidIdProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final apiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/services/InstallSourceApi;",
            ">;"
        }
    .end annotation
.end field

.field private final appPrefsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;"
        }
    .end annotation
.end field

.field private final applicationScopeProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;"
        }
    .end annotation
.end field

.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/services/InstallSourceApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;)V"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p2, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    .line 49
    iput-object p3, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider_Factory;->androidIdProvider:Ljavax/inject/Provider;

    .line 50
    iput-object p4, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider_Factory;->apiProvider:Ljavax/inject/Provider;

    .line 51
    iput-object p5, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider_Factory;->appPrefsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/services/InstallSourceApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;)",
            "Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider_Factory;"
        }
    .end annotation

    .line 62
    new-instance v6, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static newInstance(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ldagger/Lazy;Lcom/sportsvanced/modules/core/user/AppPreferences;)Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/api/services/InstallSourceApi;",
            ">;",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ")",
            "Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;"
        }
    .end annotation

    .line 67
    new-instance v6, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ldagger/Lazy;Lcom/sportsvanced/modules/core/user/AppPreferences;)V

    return-object v6
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 16
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider_Factory;->get()Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;
    .locals 5

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider_Factory;->androidIdProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider_Factory;->apiProvider:Ljavax/inject/Provider;

    invoke-static {v3}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v3

    iget-object v4, p0, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider_Factory;->appPrefsProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider_Factory;->newInstance(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ldagger/Lazy;Lcom/sportsvanced/modules/core/user/AppPreferences;)Lcom/sportsvanced/modules/core/referrer/InstallSourceProvider;

    move-result-object v0

    return-object v0
.end method
