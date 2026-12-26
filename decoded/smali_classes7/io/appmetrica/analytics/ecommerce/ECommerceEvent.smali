.class public abstract Lio/appmetrica/analytics/ecommerce/ECommerceEvent;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/oa;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addCartItemEvent(Lio/appmetrica/analytics/ecommerce/ECommerceCartItem;)Lio/appmetrica/analytics/ecommerce/ECommerceEvent;
    .locals 3
    .param p0    # Lio/appmetrica/analytics/ecommerce/ECommerceCartItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/t1;

    .line 2
    new-instance v1, Lio/appmetrica/analytics/impl/w1;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/w1;-><init>(Lio/appmetrica/analytics/ecommerce/ECommerceCartItem;)V

    new-instance p0, Lio/appmetrica/analytics/impl/u1;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/u1;-><init>()V

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1, p0}, Lio/appmetrica/analytics/impl/t1;-><init>(ILio/appmetrica/analytics/impl/w1;Lio/appmetrica/analytics/impl/X4;)V

    return-object v0
.end method

.method public static beginCheckoutEvent(Lio/appmetrica/analytics/ecommerce/ECommerceOrder;)Lio/appmetrica/analytics/ecommerce/ECommerceEvent;
    .locals 3
    .param p0    # Lio/appmetrica/analytics/ecommerce/ECommerceOrder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/k9;

    .line 2
    new-instance v1, Lio/appmetrica/analytics/impl/m9;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/m9;-><init>(Lio/appmetrica/analytics/ecommerce/ECommerceOrder;)V

    new-instance p0, Lio/appmetrica/analytics/impl/l9;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/l9;-><init>()V

    const/4 v2, 0x6

    invoke-direct {v0, v2, v1, p0}, Lio/appmetrica/analytics/impl/k9;-><init>(ILio/appmetrica/analytics/impl/m9;Lio/appmetrica/analytics/impl/X4;)V

    return-object v0
.end method

.method public static purchaseEvent(Lio/appmetrica/analytics/ecommerce/ECommerceOrder;)Lio/appmetrica/analytics/ecommerce/ECommerceEvent;
    .locals 3
    .param p0    # Lio/appmetrica/analytics/ecommerce/ECommerceOrder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/k9;

    .line 2
    new-instance v1, Lio/appmetrica/analytics/impl/m9;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/m9;-><init>(Lio/appmetrica/analytics/ecommerce/ECommerceOrder;)V

    new-instance p0, Lio/appmetrica/analytics/impl/l9;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/l9;-><init>()V

    const/4 v2, 0x7

    invoke-direct {v0, v2, v1, p0}, Lio/appmetrica/analytics/impl/k9;-><init>(ILio/appmetrica/analytics/impl/m9;Lio/appmetrica/analytics/impl/X4;)V

    return-object v0
.end method

.method public static removeCartItemEvent(Lio/appmetrica/analytics/ecommerce/ECommerceCartItem;)Lio/appmetrica/analytics/ecommerce/ECommerceEvent;
    .locals 3
    .param p0    # Lio/appmetrica/analytics/ecommerce/ECommerceCartItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/t1;

    .line 2
    new-instance v1, Lio/appmetrica/analytics/impl/w1;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/w1;-><init>(Lio/appmetrica/analytics/ecommerce/ECommerceCartItem;)V

    new-instance p0, Lio/appmetrica/analytics/impl/u1;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/u1;-><init>()V

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1, p0}, Lio/appmetrica/analytics/impl/t1;-><init>(ILio/appmetrica/analytics/impl/w1;Lio/appmetrica/analytics/impl/X4;)V

    return-object v0
.end method

.method public static showProductCardEvent(Lio/appmetrica/analytics/ecommerce/ECommerceProduct;Lio/appmetrica/analytics/ecommerce/ECommerceScreen;)Lio/appmetrica/analytics/ecommerce/ECommerceEvent;
    .locals 2
    .param p0    # Lio/appmetrica/analytics/ecommerce/ECommerceProduct;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lio/appmetrica/analytics/ecommerce/ECommerceScreen;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Ad;

    .line 2
    new-instance v1, Lio/appmetrica/analytics/impl/la;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/la;-><init>(Lio/appmetrica/analytics/ecommerce/ECommerceProduct;)V

    new-instance p0, Lio/appmetrica/analytics/impl/Ac;

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Ac;-><init>(Lio/appmetrica/analytics/ecommerce/ECommerceScreen;)V

    new-instance p1, Lio/appmetrica/analytics/impl/Bd;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Bd;-><init>()V

    invoke-direct {v0, v1, p0, p1}, Lio/appmetrica/analytics/impl/Ad;-><init>(Lio/appmetrica/analytics/impl/la;Lio/appmetrica/analytics/impl/Ac;Lio/appmetrica/analytics/impl/X4;)V

    return-object v0
.end method

.method public static showProductDetailsEvent(Lio/appmetrica/analytics/ecommerce/ECommerceProduct;Lio/appmetrica/analytics/ecommerce/ECommerceReferrer;)Lio/appmetrica/analytics/ecommerce/ECommerceEvent;
    .locals 2
    .param p0    # Lio/appmetrica/analytics/ecommerce/ECommerceProduct;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lio/appmetrica/analytics/ecommerce/ECommerceReferrer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Cd;

    .line 2
    new-instance v1, Lio/appmetrica/analytics/impl/la;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/la;-><init>(Lio/appmetrica/analytics/ecommerce/ECommerceProduct;)V

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, Lio/appmetrica/analytics/impl/Sa;

    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Sa;-><init>(Lio/appmetrica/analytics/ecommerce/ECommerceReferrer;)V

    :goto_0
    new-instance p1, Lio/appmetrica/analytics/impl/Dd;

    invoke-direct {p1}, Lio/appmetrica/analytics/impl/Dd;-><init>()V

    .line 5
    invoke-direct {v0, v1, p0, p1}, Lio/appmetrica/analytics/impl/Cd;-><init>(Lio/appmetrica/analytics/impl/la;Lio/appmetrica/analytics/impl/Sa;Lio/appmetrica/analytics/impl/X4;)V

    return-object v0
.end method

.method public static showScreenEvent(Lio/appmetrica/analytics/ecommerce/ECommerceScreen;)Lio/appmetrica/analytics/ecommerce/ECommerceEvent;
    .locals 2
    .param p0    # Lio/appmetrica/analytics/ecommerce/ECommerceScreen;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Ed;

    .line 2
    new-instance v1, Lio/appmetrica/analytics/impl/Ac;

    invoke-direct {v1, p0}, Lio/appmetrica/analytics/impl/Ac;-><init>(Lio/appmetrica/analytics/ecommerce/ECommerceScreen;)V

    new-instance p0, Lio/appmetrica/analytics/impl/Fd;

    invoke-direct {p0}, Lio/appmetrica/analytics/impl/Fd;-><init>()V

    invoke-direct {v0, v1, p0}, Lio/appmetrica/analytics/impl/Ed;-><init>(Lio/appmetrica/analytics/impl/Ac;Lio/appmetrica/analytics/impl/X4;)V

    return-object v0
.end method


# virtual methods
.method public getPublicDescription()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    const-string v0, "E-commerce base event"

    return-object v0
.end method

.method public abstract synthetic toProto()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/fc<",
            "Lio/appmetrica/analytics/impl/Y4;",
            "Lio/appmetrica/analytics/impl/o1;",
            ">;>;"
        }
    .end annotation
.end method
