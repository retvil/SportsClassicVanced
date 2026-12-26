.class final Lio/appmetrica/analytics/impl/p$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/appmetrica/analytics/impl/p;->a(Landroid/content/Context;Lio/appmetrica/analytics/impl/ic;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lio/appmetrica/analytics/impl/ic;

.field final synthetic c:Lio/appmetrica/analytics/impl/p;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/impl/p;Landroid/content/Context;Lio/appmetrica/analytics/impl/ic;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/p$b;->c:Lio/appmetrica/analytics/impl/p;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/p$b;->a:Landroid/content/Context;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/p$b;->b:Lio/appmetrica/analytics/impl/ic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/p$b;->c:Lio/appmetrica/analytics/impl/p;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/p;->a(Lio/appmetrica/analytics/impl/p;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lio/appmetrica/analytics/impl/p$b;->c:Lio/appmetrica/analytics/impl/p;

    new-instance v2, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/p$b;->a:Landroid/content/Context;

    .line 4
    invoke-static {v1, v3}, Lio/appmetrica/analytics/impl/p;->a(Lio/appmetrica/analytics/impl/p;Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object v3

    .line 5
    invoke-virtual {v0}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;->getGoogle()Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object v4

    .line 6
    invoke-static {v1, v3, v4}, Lio/appmetrica/analytics/impl/p;->a(Lio/appmetrica/analytics/impl/p;Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object v3

    iget-object v4, p0, Lio/appmetrica/analytics/impl/p$b;->c:Lio/appmetrica/analytics/impl/p;

    iget-object v5, p0, Lio/appmetrica/analytics/impl/p$b;->a:Landroid/content/Context;

    .line 11
    invoke-static {v4, v5}, Lio/appmetrica/analytics/impl/p;->b(Lio/appmetrica/analytics/impl/p;Landroid/content/Context;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object v5

    .line 12
    invoke-virtual {v0}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;->getHuawei()Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object v6

    .line 13
    invoke-static {v4, v5, v6}, Lio/appmetrica/analytics/impl/p;->a(Lio/appmetrica/analytics/impl/p;Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object v4

    iget-object v5, p0, Lio/appmetrica/analytics/impl/p$b;->c:Lio/appmetrica/analytics/impl/p;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/p$b;->a:Landroid/content/Context;

    iget-object v7, p0, Lio/appmetrica/analytics/impl/p$b;->b:Lio/appmetrica/analytics/impl/ic;

    .line 18
    invoke-static {v5, v6, v7}, Lio/appmetrica/analytics/impl/p;->a(Lio/appmetrica/analytics/impl/p;Landroid/content/Context;Lio/appmetrica/analytics/impl/ic;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object v6

    .line 19
    invoke-virtual {v0}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;->getYandex()Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object v0

    .line 20
    invoke-static {v5, v6, v0}, Lio/appmetrica/analytics/impl/p;->a(Lio/appmetrica/analytics/impl/p;Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;-><init>(Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;Lio/appmetrica/analytics/coreapi/internal/identifiers/AdTrackingInfoResult;)V

    .line 21
    invoke-static {v1, v2}, Lio/appmetrica/analytics/impl/p;->a(Lio/appmetrica/analytics/impl/p;Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;)Lio/appmetrica/analytics/coreapi/internal/identifiers/AdvertisingIdsHolder;

    const/4 v0, 0x0

    return-object v0
.end method
