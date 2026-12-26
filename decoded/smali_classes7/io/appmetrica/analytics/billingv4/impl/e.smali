.class public final Lio/appmetrica/analytics/billingv4/impl/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/android/billingclient/api/BillingClient;

.field private final c:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/BillingClient;)V
    .locals 2

    .line 7
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, p1, v0}, Lio/appmetrica/analytics/billingv4/impl/e;-><init>(Lcom/android/billingclient/api/BillingClient;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lcom/android/billingclient/api/BillingClient;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/billingv4/impl/e;->b:Lcom/android/billingclient/api/BillingClient;

    iput-object p2, p0, Lio/appmetrica/analytics/billingv4/impl/e;->c:Landroid/os/Handler;

    .line 6
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/billingv4/impl/e;->a:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static final synthetic a(Lio/appmetrica/analytics/billingv4/impl/e;)Lcom/android/billingclient/api/BillingClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/billingv4/impl/e;->b:Lcom/android/billingclient/api/BillingClient;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/impl/e;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/impl/e;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lio/appmetrica/analytics/billingv4/impl/e;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lio/appmetrica/analytics/billingv4/impl/e;->c:Landroid/os/Handler;

    new-instance v0, Lio/appmetrica/analytics/billingv4/impl/d;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/billingv4/impl/d;-><init>(Lio/appmetrica/analytics/billingv4/impl/e;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
