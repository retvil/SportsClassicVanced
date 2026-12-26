.class public final Lio/appmetrica/analytics/billingv3/impl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;


# instance fields
.field private a:Z

.field private final b:Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/util/HashMap;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;)V
    .locals 4
    .param p1    # Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/billingv3/impl/c;->c:Ljava/util/HashMap;

    .line 3
    invoke-interface {p1}, Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;->getBillingInfo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;

    .line 4
    iget-object v2, p0, Lio/appmetrica/analytics/billingv3/impl/c;->c:Ljava/util/HashMap;

    iget-object v3, v1, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;->sku:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;->isFirstInappCheckOccurred()Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/billingv3/impl/c;->a:Z

    .line 7
    iput-object p1, p0, Lio/appmetrica/analytics/billingv3/impl/c;->b:Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/String;)Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv3/impl/c;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;

    return-object p1
.end method

.method public final isFirstInappCheckOccurred()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/appmetrica/analytics/billingv3/impl/c;->a:Z

    return v0
.end method

.method public final markFirstInappCheckOccurred()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/appmetrica/analytics/billingv3/impl/c;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/appmetrica/analytics/billingv3/impl/c;->a:Z

    .line 3
    iget-object v0, p0, Lio/appmetrica/analytics/billingv3/impl/c;->b:Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lio/appmetrica/analytics/billingv3/impl/c;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v2, p0, Lio/appmetrica/analytics/billingv3/impl/c;->a:Z

    invoke-interface {v0, v1, v2}, Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;->saveInfo(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final update(Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/billingv3/impl/c;->c:Ljava/util/HashMap;

    iget-object v2, v0, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;->sku:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lio/appmetrica/analytics/billingv3/impl/c;->b:Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lio/appmetrica/analytics/billingv3/impl/c;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v1, p0, Lio/appmetrica/analytics/billingv3/impl/c;->a:Z

    invoke-interface {p1, v0, v1}, Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoStorage;->saveInfo(Ljava/util/List;Z)V

    return-void
.end method
