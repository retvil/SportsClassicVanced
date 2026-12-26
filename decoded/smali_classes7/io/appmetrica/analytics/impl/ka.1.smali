.class public final Lio/appmetrica/analytics/impl/ka;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ka;->a:Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;

    return-void
.end method

.method private a(Lio/appmetrica/analytics/billinginterface/internal/Period;)Lio/appmetrica/analytics/impl/jc$b$b;
    .locals 2
    .param p1    # Lio/appmetrica/analytics/billinginterface/internal/Period;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 38
    new-instance v0, Lio/appmetrica/analytics/impl/jc$b$b;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/jc$b$b;-><init>()V

    .line 39
    iget v1, p1, Lio/appmetrica/analytics/billinginterface/internal/Period;->number:I

    iput v1, v0, Lio/appmetrica/analytics/impl/jc$b$b;->a:I

    .line 40
    iget-object p1, p1, Lio/appmetrica/analytics/billinginterface/internal/Period;->timeUnit:Lio/appmetrica/analytics/billinginterface/internal/Period$TimeUnit;

    .line 41
    sget-object v1, Lio/appmetrica/analytics/impl/ka$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const/4 v1, 0x0

    .line 42
    :cond_0
    iput v1, v0, Lio/appmetrica/analytics/impl/jc$b$b;->b:I

    return-object v0
.end method


# virtual methods
.method public final a()[B
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ka;->a:Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;

    .line 2
    new-instance v1, Lio/appmetrica/analytics/impl/jc;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/jc;-><init>()V

    .line 3
    iget v2, v0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->quantity:I

    iput v2, v1, Lio/appmetrica/analytics/impl/jc;->a:I

    .line 4
    iget-wide v2, v0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->priceMicros:J

    iput-wide v2, v1, Lio/appmetrica/analytics/impl/jc;->f:J

    .line 5
    iget-object v2, v0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->priceCurrency:Ljava/lang/String;

    .line 6
    :try_start_0
    invoke-static {v2}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string v2, ""

    .line 9
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    iput-object v2, v1, Lio/appmetrica/analytics/impl/jc;->b:[B

    .line 10
    iget-object v2, v0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->sku:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    iput-object v2, v1, Lio/appmetrica/analytics/impl/jc;->c:[B

    .line 11
    new-instance v2, Lio/appmetrica/analytics/impl/jc$a;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/jc$a;-><init>()V

    .line 12
    iget-object v3, v0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->purchaseOriginalJson:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    iput-object v3, v2, Lio/appmetrica/analytics/impl/jc$a;->a:[B

    .line 13
    iget-object v3, v0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->signature:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    iput-object v3, v2, Lio/appmetrica/analytics/impl/jc$a;->b:[B

    .line 14
    iput-object v2, v1, Lio/appmetrica/analytics/impl/jc;->e:Lio/appmetrica/analytics/impl/jc$a;

    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v1, Lio/appmetrica/analytics/impl/jc;->g:Z

    .line 16
    iput v2, v1, Lio/appmetrica/analytics/impl/jc;->h:I

    .line 17
    iget-object v3, v0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->type:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    .line 18
    sget-object v4, Lio/appmetrica/analytics/impl/ka$a;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    move v2, v4

    .line 19
    :goto_1
    iput v2, v1, Lio/appmetrica/analytics/impl/jc;->i:I

    .line 20
    new-instance v2, Lio/appmetrica/analytics/impl/jc$c;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/jc$c;-><init>()V

    .line 21
    iget-object v3, v0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->purchaseToken:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    iput-object v3, v2, Lio/appmetrica/analytics/impl/jc$c;->a:[B

    .line 22
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v4, v0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->purchaseTime:J

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    iput-wide v3, v2, Lio/appmetrica/analytics/impl/jc$c;->b:J

    .line 23
    iput-object v2, v1, Lio/appmetrica/analytics/impl/jc;->j:Lio/appmetrica/analytics/impl/jc$c;

    .line 24
    iget-object v2, v0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->type:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    sget-object v3, Lio/appmetrica/analytics/billinginterface/internal/ProductType;->SUBS:Lio/appmetrica/analytics/billinginterface/internal/ProductType;

    if-ne v2, v3, :cond_3

    .line 25
    new-instance v2, Lio/appmetrica/analytics/impl/jc$b;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/jc$b;-><init>()V

    .line 26
    iget-boolean v3, v0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->autoRenewing:Z

    iput-boolean v3, v2, Lio/appmetrica/analytics/impl/jc$b;->a:Z

    .line 27
    iget-object v3, v0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->subscriptionPeriod:Lio/appmetrica/analytics/billinginterface/internal/Period;

    if-eqz v3, :cond_1

    .line 28
    invoke-direct {p0, v3}, Lio/appmetrica/analytics/impl/ka;->a(Lio/appmetrica/analytics/billinginterface/internal/Period;)Lio/appmetrica/analytics/impl/jc$b$b;

    move-result-object v3

    iput-object v3, v2, Lio/appmetrica/analytics/impl/jc$b;->b:Lio/appmetrica/analytics/impl/jc$b$b;

    .line 29
    :cond_1
    new-instance v3, Lio/appmetrica/analytics/impl/jc$b$a;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/jc$b$a;-><init>()V

    .line 30
    iget-wide v4, v0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->introductoryPriceMicros:J

    iput-wide v4, v3, Lio/appmetrica/analytics/impl/jc$b$a;->a:J

    .line 31
    iget-object v4, v0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->introductoryPricePeriod:Lio/appmetrica/analytics/billinginterface/internal/Period;

    if-eqz v4, :cond_2

    .line 32
    invoke-direct {p0, v4}, Lio/appmetrica/analytics/impl/ka;->a(Lio/appmetrica/analytics/billinginterface/internal/Period;)Lio/appmetrica/analytics/impl/jc$b$b;

    move-result-object v4

    iput-object v4, v3, Lio/appmetrica/analytics/impl/jc$b$a;->b:Lio/appmetrica/analytics/impl/jc$b$b;

    .line 34
    :cond_2
    iget v0, v0, Lio/appmetrica/analytics/billinginterface/internal/ProductInfo;->introductoryPriceCycles:I

    iput v0, v3, Lio/appmetrica/analytics/impl/jc$b$a;->c:I

    .line 35
    iput-object v3, v2, Lio/appmetrica/analytics/impl/jc$b;->c:Lio/appmetrica/analytics/impl/jc$b$a;

    .line 36
    iput-object v2, v1, Lio/appmetrica/analytics/impl/jc;->k:Lio/appmetrica/analytics/impl/jc$b;

    .line 37
    :cond_3
    invoke-static {v1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v0

    return-object v0
.end method
