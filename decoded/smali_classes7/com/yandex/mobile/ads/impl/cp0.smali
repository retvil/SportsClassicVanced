.class public final Lcom/yandex/mobile/ads/impl/cp0;
.super Lcom/yandex/mobile/ads/impl/nf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/mobile/ads/impl/nf<",
        "Lcom/yandex/mobile/ads/impl/bq0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/k51;Lcom/yandex/mobile/ads/impl/q2;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/bg$a;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/k51;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/bg$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/k51<",
            "Lcom/yandex/mobile/ads/impl/bq0;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/q2;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yandex/mobile/ads/impl/bg$a<",
            "Lcom/monetization/ads/base/AdResponse<",
            "Lcom/yandex/mobile/ads/impl/bq0;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v5, Lcom/yandex/mobile/ads/impl/tp0;

    invoke-direct {v5, p2}, Lcom/yandex/mobile/ads/impl/tp0;-><init>(Lcom/yandex/mobile/ads/impl/k51;)V

    new-instance v7, Lcom/yandex/mobile/ads/impl/aq0;

    invoke-direct {v7}, Lcom/yandex/mobile/ads/impl/aq0;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/yandex/mobile/ads/impl/nf;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/tp0;Lcom/yandex/mobile/ads/impl/bg$a;Lcom/yandex/mobile/ads/impl/aq0;)V

    return-void
.end method


# virtual methods
.method protected final b(Lcom/yandex/mobile/ads/impl/dv0;I)Z
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/dv0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0xc8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, p2, :cond_1

    .line 1
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/dv0;->b:[B

    if-eqz p1, :cond_0

    array-length p1, p1

    if-lez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-nez p1, :cond_4

    :cond_1
    const/16 p1, 0xcc

    if-ne p1, p2, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :cond_4
    :goto_2
    return v1
.end method
