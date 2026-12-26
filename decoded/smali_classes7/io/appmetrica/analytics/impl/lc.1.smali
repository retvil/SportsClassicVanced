.class final Lio/appmetrica/analytics/impl/lc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/Revenue;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lio/appmetrica/analytics/impl/Qe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/sf<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lio/appmetrica/analytics/impl/Ye;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/sf<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lio/appmetrica/analytics/impl/Ye;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/sf<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lio/appmetrica/analytics/impl/sa;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lio/appmetrica/analytics/Revenue;Lio/appmetrica/analytics/impl/sa;)V
    .locals 3
    .param p1    # Lio/appmetrica/analytics/Revenue;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/sa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lio/appmetrica/analytics/impl/lc;->e:Lio/appmetrica/analytics/impl/sa;

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/lc;->a:Lio/appmetrica/analytics/Revenue;

    .line 4
    new-instance p1, Lio/appmetrica/analytics/impl/Qe;

    const/16 v0, 0x7800

    const-string v1, "revenue payload"

    invoke-direct {p1, v0, v1, p2}, Lio/appmetrica/analytics/impl/Qe;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/impl/sa;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/lc;->b:Lio/appmetrica/analytics/impl/Qe;

    .line 7
    new-instance p1, Lio/appmetrica/analytics/impl/Ye;

    new-instance v0, Lio/appmetrica/analytics/impl/Qe;

    const v1, 0x2d000

    const-string v2, "receipt data"

    invoke-direct {v0, v1, v2, p2}, Lio/appmetrica/analytics/impl/Qe;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/impl/sa;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Ye;-><init>(Lio/appmetrica/analytics/impl/sf;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/lc;->c:Lio/appmetrica/analytics/impl/Ye;

    .line 12
    new-instance p1, Lio/appmetrica/analytics/impl/Ye;

    new-instance v0, Lio/appmetrica/analytics/impl/Se;

    const/16 v1, 0x3e8

    const-string v2, "receipt signature"

    invoke-direct {v0, v1, v2, p2}, Lio/appmetrica/analytics/impl/Se;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/impl/sa;)V

    invoke-direct {p1, v0}, Lio/appmetrica/analytics/impl/Ye;-><init>(Lio/appmetrica/analytics/impl/sf;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/lc;->d:Lio/appmetrica/analytics/impl/Ye;

    return-void
.end method


# virtual methods
.method final a()Landroid/util/Pair;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "[B",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/jc;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/jc;-><init>()V

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/lc;->a:Lio/appmetrica/analytics/Revenue;

    iget-object v1, v1, Lio/appmetrica/analytics/Revenue;->currency:Ljava/util/Currency;

    invoke-virtual {v1}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/jc;->b:[B

    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/lc;->a:Lio/appmetrica/analytics/Revenue;

    iget-wide v2, v1, Lio/appmetrica/analytics/Revenue;->priceMicros:J

    iput-wide v2, v0, Lio/appmetrica/analytics/impl/jc;->f:J

    .line 5
    new-instance v2, Lio/appmetrica/analytics/impl/Se;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/lc;->e:Lio/appmetrica/analytics/impl/sa;

    const/16 v4, 0xc8

    const-string v5, "revenue productID"

    invoke-direct {v2, v4, v5, v3}, Lio/appmetrica/analytics/impl/Se;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/impl/sa;)V

    iget-object v1, v1, Lio/appmetrica/analytics/Revenue;->productID:Ljava/lang/String;

    .line 8
    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/Se;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->stringToBytesForProtobuf(Ljava/lang/String;)[B

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/jc;->c:[B

    .line 14
    iget-object v1, p0, Lio/appmetrica/analytics/impl/lc;->a:Lio/appmetrica/analytics/Revenue;

    iget-object v1, v1, Lio/appmetrica/analytics/Revenue;->quantity:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lio/appmetrica/analytics/impl/jc;->a:I

    .line 15
    iget-object v1, p0, Lio/appmetrica/analytics/impl/lc;->b:Lio/appmetrica/analytics/impl/Qe;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/lc;->a:Lio/appmetrica/analytics/Revenue;

    iget-object v3, v3, Lio/appmetrica/analytics/Revenue;->payload:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lio/appmetrica/analytics/impl/Qe;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->stringToBytesForProtobuf(Ljava/lang/String;)[B

    move-result-object v1

    iput-object v1, v0, Lio/appmetrica/analytics/impl/jc;->d:[B

    .line 16
    iget-object v1, p0, Lio/appmetrica/analytics/impl/lc;->a:Lio/appmetrica/analytics/Revenue;

    iget-object v1, v1, Lio/appmetrica/analytics/Revenue;->receipt:Lio/appmetrica/analytics/Revenue$Receipt;

    invoke-static {v1}, Lio/appmetrica/analytics/impl/Nf;->a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 17
    new-instance v1, Lio/appmetrica/analytics/impl/jc$a;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/jc$a;-><init>()V

    .line 19
    iget-object v4, p0, Lio/appmetrica/analytics/impl/lc;->c:Lio/appmetrica/analytics/impl/Ye;

    iget-object v5, p0, Lio/appmetrica/analytics/impl/lc;->a:Lio/appmetrica/analytics/Revenue;

    iget-object v5, v5, Lio/appmetrica/analytics/Revenue;->receipt:Lio/appmetrica/analytics/Revenue$Receipt;

    iget-object v5, v5, Lio/appmetrica/analytics/Revenue$Receipt;->data:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lio/appmetrica/analytics/impl/Ye;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 20
    iget-object v5, p0, Lio/appmetrica/analytics/impl/lc;->a:Lio/appmetrica/analytics/Revenue;

    iget-object v5, v5, Lio/appmetrica/analytics/Revenue;->receipt:Lio/appmetrica/analytics/Revenue$Receipt;

    iget-object v5, v5, Lio/appmetrica/analytics/Revenue$Receipt;->data:Ljava/lang/String;

    .line 21
    invoke-static {v5, v4}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->equalsNullSafety(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    xor-int/2addr v2, v5

    if-eqz v2, :cond_0

    .line 22
    iget-object v2, p0, Lio/appmetrica/analytics/impl/lc;->a:Lio/appmetrica/analytics/Revenue;

    iget-object v2, v2, Lio/appmetrica/analytics/Revenue;->receipt:Lio/appmetrica/analytics/Revenue$Receipt;

    iget-object v2, v2, Lio/appmetrica/analytics/Revenue$Receipt;->data:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    move v3, v2

    .line 24
    :cond_0
    iget-object v2, p0, Lio/appmetrica/analytics/impl/lc;->d:Lio/appmetrica/analytics/impl/Ye;

    iget-object v5, p0, Lio/appmetrica/analytics/impl/lc;->a:Lio/appmetrica/analytics/Revenue;

    iget-object v5, v5, Lio/appmetrica/analytics/Revenue;->receipt:Lio/appmetrica/analytics/Revenue$Receipt;

    iget-object v5, v5, Lio/appmetrica/analytics/Revenue$Receipt;->signature:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lio/appmetrica/analytics/impl/Ye;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 25
    invoke-static {v4}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->stringToBytesForProtobuf(Ljava/lang/String;)[B

    move-result-object v4

    iput-object v4, v1, Lio/appmetrica/analytics/impl/jc$a;->a:[B

    .line 26
    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->stringToBytesForProtobuf(Ljava/lang/String;)[B

    move-result-object v2

    iput-object v2, v1, Lio/appmetrica/analytics/impl/jc$a;->b:[B

    .line 27
    iput-object v1, v0, Lio/appmetrica/analytics/impl/jc;->e:Lio/appmetrica/analytics/impl/jc$a;

    .line 29
    :cond_1
    new-instance v1, Landroid/util/Pair;

    invoke-static {v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
