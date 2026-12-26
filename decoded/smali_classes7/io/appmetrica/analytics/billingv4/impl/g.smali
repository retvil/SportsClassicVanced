.class final Lio/appmetrica/analytics/billingv4/impl/g;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lio/appmetrica/analytics/billingv4/impl/f;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Ljava/util/Map;


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/billingv4/impl/f;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lio/appmetrica/analytics/billingv4/impl/g;->a:Lio/appmetrica/analytics/billingv4/impl/f;

    iput-object p2, p0, Lio/appmetrica/analytics/billingv4/impl/g;->b:Ljava/util/Map;

    iput-object p3, p0, Lio/appmetrica/analytics/billingv4/impl/g;->c:Ljava/util/Map;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv4/impl/g;->b:Ljava/util/Map;

    iget-object v1, p0, Lio/appmetrica/analytics/billingv4/impl/g;->c:Ljava/util/Map;

    iget-object v2, p0, Lio/appmetrica/analytics/billingv4/impl/g;->a:Lio/appmetrica/analytics/billingv4/impl/f;

    invoke-static {v2}, Lio/appmetrica/analytics/billingv4/impl/f;->c(Lio/appmetrica/analytics/billingv4/impl/f;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lio/appmetrica/analytics/billingv4/impl/g;->a:Lio/appmetrica/analytics/billingv4/impl/f;

    invoke-static {v3}, Lio/appmetrica/analytics/billingv4/impl/f;->d(Lio/appmetrica/analytics/billingv4/impl/f;)Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    move-result-object v3

    invoke-interface {v3}, Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;->getBillingInfoManager()Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lio/appmetrica/analytics/billingv4/impl/m;->a(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lio/appmetrica/analytics/billinginterface/internal/storage/BillingInfoManager;)V

    .line 2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
