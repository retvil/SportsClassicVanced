.class public final Lio/appmetrica/analytics/impl/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lio/appmetrica/analytics/impl/Se;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/appmetrica/analytics/impl/sf<",
            "Ljava/lang/String;",
            ">;"
        }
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

.field private final c:Lio/appmetrica/analytics/AdRevenue;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/AdRevenue;Lio/appmetrica/analytics/impl/sa;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/l;->c:Lio/appmetrica/analytics/AdRevenue;

    .line 3
    new-instance p1, Lio/appmetrica/analytics/impl/Se;

    const/16 v0, 0x64

    const-string v1, "ad revenue strings"

    invoke-direct {p1, v0, v1, p2}, Lio/appmetrica/analytics/impl/Se;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/impl/sa;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/l;->a:Lio/appmetrica/analytics/impl/Se;

    .line 6
    new-instance p1, Lio/appmetrica/analytics/impl/Qe;

    const/16 v0, 0x7800

    const-string v1, "ad revenue payload"

    invoke-direct {p1, v0, v1, p2}, Lio/appmetrica/analytics/impl/Qe;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/impl/sa;)V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/l;->b:Lio/appmetrica/analytics/impl/Qe;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "[B",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/k;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/k;-><init>()V

    .line 4
    iget-object v1, p0, Lio/appmetrica/analytics/impl/l;->c:Lio/appmetrica/analytics/AdRevenue;

    iget-object v1, v1, Lio/appmetrica/analytics/AdRevenue;->adNetwork:Ljava/lang/String;

    new-instance v2, Lio/appmetrica/analytics/impl/l$a;

    invoke-direct {v2, v0}, Lio/appmetrica/analytics/impl/l$a;-><init>(Lio/appmetrica/analytics/impl/k;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/l;->c:Lio/appmetrica/analytics/AdRevenue;

    iget-object v1, v1, Lio/appmetrica/analytics/AdRevenue;->adPlacementId:Ljava/lang/String;

    new-instance v2, Lio/appmetrica/analytics/impl/l$b;

    invoke-direct {v2, v0}, Lio/appmetrica/analytics/impl/l$b;-><init>(Lio/appmetrica/analytics/impl/k;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 6
    iget-object v1, p0, Lio/appmetrica/analytics/impl/l;->c:Lio/appmetrica/analytics/AdRevenue;

    iget-object v1, v1, Lio/appmetrica/analytics/AdRevenue;->adPlacementName:Ljava/lang/String;

    new-instance v2, Lio/appmetrica/analytics/impl/l$c;

    invoke-direct {v2, v0}, Lio/appmetrica/analytics/impl/l$c;-><init>(Lio/appmetrica/analytics/impl/k;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 7
    iget-object v1, p0, Lio/appmetrica/analytics/impl/l;->c:Lio/appmetrica/analytics/AdRevenue;

    iget-object v1, v1, Lio/appmetrica/analytics/AdRevenue;->adUnitId:Ljava/lang/String;

    new-instance v2, Lio/appmetrica/analytics/impl/l$d;

    invoke-direct {v2, v0}, Lio/appmetrica/analytics/impl/l$d;-><init>(Lio/appmetrica/analytics/impl/k;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 8
    iget-object v1, p0, Lio/appmetrica/analytics/impl/l;->c:Lio/appmetrica/analytics/AdRevenue;

    iget-object v1, v1, Lio/appmetrica/analytics/AdRevenue;->adUnitName:Ljava/lang/String;

    new-instance v2, Lio/appmetrica/analytics/impl/l$e;

    invoke-direct {v2, v0}, Lio/appmetrica/analytics/impl/l$e;-><init>(Lio/appmetrica/analytics/impl/k;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 9
    iget-object v1, p0, Lio/appmetrica/analytics/impl/l;->c:Lio/appmetrica/analytics/AdRevenue;

    iget-object v1, v1, Lio/appmetrica/analytics/AdRevenue;->precision:Ljava/lang/String;

    new-instance v2, Lio/appmetrica/analytics/impl/l$f;

    invoke-direct {v2, v0}, Lio/appmetrica/analytics/impl/l$f;-><init>(Lio/appmetrica/analytics/impl/k;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 10
    iget-object v1, p0, Lio/appmetrica/analytics/impl/l;->c:Lio/appmetrica/analytics/AdRevenue;

    iget-object v1, v1, Lio/appmetrica/analytics/AdRevenue;->currency:Ljava/util/Currency;

    invoke-virtual {v1}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lio/appmetrica/analytics/impl/l$g;

    invoke-direct {v2, v0}, Lio/appmetrica/analytics/impl/l$g;-><init>(Lio/appmetrica/analytics/impl/k;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    filled-new-array/range {v3 .. v9}, [Lkotlin/Pair;

    move-result-object v1

    .line 11
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    .line 51
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 52
    iget-object v6, p0, Lio/appmetrica/analytics/impl/l;->a:Lio/appmetrica/analytics/impl/Se;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {v6, v5}, Lio/appmetrica/analytics/impl/Se;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 54
    invoke-static {v5}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->stringToBytesForProtobuf(Ljava/lang/String;)[B

    move-result-object v5

    .line 55
    invoke-static {v6}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->stringToBytesForProtobuf(Ljava/lang/String;)[B

    move-result-object v6

    .line 56
    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    array-length v4, v5

    array-length v5, v6

    sub-int/2addr v4, v5

    add-int/2addr v3, v4

    goto :goto_0

    .line 58
    :cond_0
    invoke-static {}, Lio/appmetrica/analytics/impl/m;->a()Ljava/util/Map;

    move-result-object v1

    iget-object v4, p0, Lio/appmetrica/analytics/impl/l;->c:Lio/appmetrica/analytics/AdRevenue;

    iget-object v4, v4, Lio/appmetrica/analytics/AdRevenue;->adType:Lio/appmetrica/analytics/AdType;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    iput v2, v0, Lio/appmetrica/analytics/impl/k;->d:I

    .line 60
    new-instance v1, Lio/appmetrica/analytics/impl/k$a;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/k$a;-><init>()V

    .line 61
    iget-object v2, p0, Lio/appmetrica/analytics/impl/l;->c:Lio/appmetrica/analytics/AdRevenue;

    iget-object v2, v2, Lio/appmetrica/analytics/AdRevenue;->adRevenue:Ljava/math/BigDecimal;

    .line 62
    invoke-static {v2}, Lio/appmetrica/analytics/impl/w4;->a(Ljava/math/BigDecimal;)Lkotlin/Pair;

    move-result-object v2

    .line 63
    new-instance v4, Lio/appmetrica/analytics/impl/v4;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {v4, v5, v6, v2}, Lio/appmetrica/analytics/impl/v4;-><init>(JI)V

    .line 64
    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/v4;->b()J

    move-result-wide v5

    iput-wide v5, v1, Lio/appmetrica/analytics/impl/k$a;->a:J

    .line 65
    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/v4;->a()I

    move-result v2

    iput v2, v1, Lio/appmetrica/analytics/impl/k$a;->b:I

    .line 66
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    iput-object v1, v0, Lio/appmetrica/analytics/impl/k;->b:Lio/appmetrica/analytics/impl/k$a;

    .line 73
    iget-object v1, p0, Lio/appmetrica/analytics/impl/l;->c:Lio/appmetrica/analytics/AdRevenue;

    iget-object v1, v1, Lio/appmetrica/analytics/AdRevenue;->payload:Ljava/util/Map;

    if-eqz v1, :cond_2

    .line 74
    invoke-static {v1}, Lio/appmetrica/analytics/impl/V6;->d(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 75
    iget-object v2, p0, Lio/appmetrica/analytics/impl/l;->b:Lio/appmetrica/analytics/impl/Qe;

    invoke-virtual {v2, v1}, Lio/appmetrica/analytics/impl/Qe;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->stringToBytesForProtobuf(Ljava/lang/String;)[B

    move-result-object v2

    .line 76
    iput-object v2, v0, Lio/appmetrica/analytics/impl/k;->k:[B

    .line 77
    invoke-static {v1}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->stringToBytesForProtobuf(Ljava/lang/String;)[B

    move-result-object v1

    array-length v1, v1

    array-length v2, v2

    sub-int/2addr v1, v2

    add-int/2addr v3, v1

    .line 80
    :cond_2
    invoke-static {v0}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
