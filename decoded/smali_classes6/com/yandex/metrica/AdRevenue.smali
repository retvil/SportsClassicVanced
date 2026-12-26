.class public Lcom/yandex/metrica/AdRevenue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/metrica/AdRevenue$Builder;
    }
.end annotation


# instance fields
.field public final adNetwork:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final adPlacementId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final adPlacementName:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final adRevenue:Ljava/math/BigDecimal;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final adType:Lcom/yandex/metrica/AdType;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final adUnitId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final adUnitName:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final currency:Ljava/util/Currency;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final payload:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final precision:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ljava/math/BigDecimal;Ljava/util/Currency;Lcom/yandex/metrica/AdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Currency;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/AdType;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/math/BigDecimal;",
            "Ljava/util/Currency;",
            "Lcom/yandex/metrica/AdType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/metrica/AdRevenue;->adRevenue:Ljava/math/BigDecimal;

    .line 4
    iput-object p2, p0, Lcom/yandex/metrica/AdRevenue;->currency:Ljava/util/Currency;

    .line 5
    iput-object p3, p0, Lcom/yandex/metrica/AdRevenue;->adType:Lcom/yandex/metrica/AdType;

    .line 6
    iput-object p4, p0, Lcom/yandex/metrica/AdRevenue;->adNetwork:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/yandex/metrica/AdRevenue;->adUnitId:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/yandex/metrica/AdRevenue;->adUnitName:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/yandex/metrica/AdRevenue;->adPlacementId:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/yandex/metrica/AdRevenue;->adPlacementName:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/yandex/metrica/AdRevenue;->precision:Ljava/lang/String;

    if-nez p10, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p10}, Lcom/yandex/metrica/impl/ob/A2;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yandex/metrica/AdRevenue;->payload:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(Ljava/math/BigDecimal;Ljava/util/Currency;Lcom/yandex/metrica/AdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/metrica/AdRevenue$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/yandex/metrica/AdRevenue;-><init>(Ljava/math/BigDecimal;Ljava/util/Currency;Lcom/yandex/metrica/AdType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static newBuilder(DLjava/util/Currency;)Lcom/yandex/metrica/AdRevenue$Builder;
    .locals 4
    .param p2    # Ljava/util/Currency;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    new-instance v0, Lcom/yandex/metrica/AdRevenue$Builder;

    new-instance v1, Ljava/math/BigDecimal;

    const-wide/16 v2, 0x0

    invoke-static {p0, p1, v2, v3}, Lcom/yandex/metrica/impl/ob/A2;->a(DD)D

    move-result-wide p0

    invoke-direct {v1, p0, p1}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, p2, p0}, Lcom/yandex/metrica/AdRevenue$Builder;-><init>(Ljava/math/BigDecimal;Ljava/util/Currency;Lcom/yandex/metrica/AdRevenue$a;)V

    return-object v0
.end method

.method public static newBuilder(JLjava/util/Currency;)Lcom/yandex/metrica/AdRevenue$Builder;
    .locals 1
    .param p2    # Ljava/util/Currency;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lcom/yandex/metrica/AdRevenue$Builder;

    invoke-static {p0, p1}, Lcom/yandex/metrica/impl/ob/A2;->a(J)Ljava/math/BigDecimal;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p0, p2, p1}, Lcom/yandex/metrica/AdRevenue$Builder;-><init>(Ljava/math/BigDecimal;Ljava/util/Currency;Lcom/yandex/metrica/AdRevenue$a;)V

    return-object v0
.end method

.method public static newBuilder(Ljava/math/BigDecimal;Ljava/util/Currency;)Lcom/yandex/metrica/AdRevenue$Builder;
    .locals 2
    .param p0    # Ljava/math/BigDecimal;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Currency;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/yandex/metrica/AdRevenue$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/metrica/AdRevenue$Builder;-><init>(Ljava/math/BigDecimal;Ljava/util/Currency;Lcom/yandex/metrica/AdRevenue$a;)V

    return-object v0
.end method
