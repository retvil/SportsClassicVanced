.class final Lio/appmetrica/analytics/impl/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter<",
        "Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;",
        "Lio/appmetrica/analytics/impl/E0$a;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/E0$a;)Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;
    .locals 9
    .param p1    # Lio/appmetrica/analytics/impl/E0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 10
    new-instance v8, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;

    iget v0, p1, Lio/appmetrica/analytics/impl/E0$a;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    .line 11
    sget-object v0, Lio/appmetrica/analytics/billinginterface/internal/ProductType;->UNKNOWN:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lio/appmetrica/analytics/billinginterface/internal/ProductType;->SUBS:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    goto :goto_0

    .line 13
    :cond_1
    sget-object v0, Lio/appmetrica/analytics/billinginterface/internal/ProductType;->INAPP:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    :goto_0
    move-object v1, v0

    .line 14
    iget-object v2, p1, Lio/appmetrica/analytics/impl/E0$a;->b:Ljava/lang/String;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/E0$a;->c:Ljava/lang/String;

    iget-wide v4, p1, Lio/appmetrica/analytics/impl/E0$a;->d:J

    iget-wide v6, p1, Lio/appmetrica/analytics/impl/E0$a;->e:J

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;-><init>(Lio/appmetrica/analytics/billinginterface/internal/ProductType;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v8
.end method

.method public final a(Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;)Lio/appmetrica/analytics/impl/E0$a;
    .locals 4
    .param p1    # Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/E0$a;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/E0$a;-><init>()V

    .line 3
    iget-object v1, p1, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;->type:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    .line 4
    sget-object v2, Lio/appmetrica/analytics/impl/a1$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    .line 5
    :cond_1
    :goto_0
    iput v2, v0, Lio/appmetrica/analytics/impl/E0$a;->a:I

    .line 6
    iget-object v1, p1, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;->sku:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/E0$a;->b:Ljava/lang/String;

    .line 7
    iget-object v1, p1, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;->purchaseToken:Ljava/lang/String;

    iput-object v1, v0, Lio/appmetrica/analytics/impl/E0$a;->c:Ljava/lang/String;

    .line 8
    iget-wide v1, p1, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;->purchaseTime:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/E0$a;->d:J

    .line 9
    iget-wide v1, p1, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;->sendTime:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/E0$a;->e:J

    return-object v0
.end method

.method public final bridge synthetic fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/a1;->a(Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;)Lio/appmetrica/analytics/impl/E0$a;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/E0$a;

    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/a1;->a(Lio/appmetrica/analytics/impl/E0$a;)Lio/appmetrica/analytics/billinginterface/internal/BillingInfo;

    move-result-object p1

    return-object p1
.end method
