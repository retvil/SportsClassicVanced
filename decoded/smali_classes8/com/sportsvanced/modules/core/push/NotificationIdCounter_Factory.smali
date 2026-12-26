.class public final Lcom/sportsvanced/modules/core/push/NotificationIdCounter_Factory;
.super Ljava/lang/Object;
.source "NotificationIdCounter_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/push/NotificationIdCounter;",
        ">;"
    }
.end annotation


# instance fields
.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final coroutineScopeProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/NotificationIdCounter_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 36
    iput-object p2, p0, Lcom/sportsvanced/modules/core/push/NotificationIdCounter_Factory;->coroutineScopeProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/push/NotificationIdCounter_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;)",
            "Lcom/sportsvanced/modules/core/push/NotificationIdCounter_Factory;"
        }
    .end annotation

    .line 46
    new-instance v0, Lcom/sportsvanced/modules/core/push/NotificationIdCounter_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/push/NotificationIdCounter_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/core/push/NotificationIdCounter;
    .locals 1

    .line 50
    new-instance v0, Lcom/sportsvanced/modules/core/push/NotificationIdCounter;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/push/NotificationIdCounter;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/push/NotificationIdCounter_Factory;->get()Lcom/sportsvanced/modules/core/push/NotificationIdCounter;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/push/NotificationIdCounter;
    .locals 2

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/NotificationIdCounter_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/push/NotificationIdCounter_Factory;->coroutineScopeProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/push/NotificationIdCounter_Factory;->newInstance(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/core/push/NotificationIdCounter;

    move-result-object v0

    return-object v0
.end method
