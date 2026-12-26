.class public final Lcom/yandex/mobile/ads/impl/aq0;
.super Lcom/yandex/mobile/ads/impl/qf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/mobile/ads/impl/qf<",
        "Lcom/yandex/mobile/ads/impl/bq0;",
        ">;"
    }
.end annotation


# instance fields
.field private final c:Lcom/yandex/mobile/ads/impl/eq0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/rs0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/rs0;-><init>()V

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/qf;-><init>(Lcom/yandex/mobile/ads/impl/qf$a;)V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/eq0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/eq0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/aq0;->c:Lcom/yandex/mobile/ads/impl/eq0;

    return-void
.end method


# virtual methods
.method protected final a(ILcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/y51;)Ljava/util/HashMap;
    .locals 2
    .param p2    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/y51;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/qf;->a(ILcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/y51;)Ljava/util/HashMap;

    move-result-object p2

    const/16 v0, 0xcc

    const-string v1, "status"

    if-ne v0, p1, :cond_0

    .line 8
    sget-object p1, Lcom/yandex/mobile/ads/impl/u41$c;->d:Lcom/yandex/mobile/ads/impl/u41$c;

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_4

    .line 9
    iget-object p3, p3, Lcom/yandex/mobile/ads/impl/y51;->a:Ljava/lang/Object;

    if-eqz p3, :cond_4

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/aq0;->c:Lcom/yandex/mobile/ads/impl/eq0;

    check-cast p3, Lcom/monetization/ads/base/AdResponse;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p3}, Lcom/monetization/ads/base/AdResponse;->C()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/bq0;

    if-eqz p1, :cond_2

    .line 18
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/bq0;->f()Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/u41$c;

    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual {p3}, Lcom/monetization/ads/base/AdResponse;->z()Lcom/monetization/ads/base/model/MediationData;

    move-result-object p1

    if-nez p1, :cond_3

    .line 20
    sget-object p1, Lcom/yandex/mobile/ads/impl/u41$c;->c:Lcom/yandex/mobile/ads/impl/u41$c;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    .line 21
    :cond_4
    :goto_0
    sget-object p1, Lcom/yandex/mobile/ads/impl/u41$c;->c:Lcom/yandex/mobile/ads/impl/u41$c;

    :goto_1
    if-eqz p1, :cond_5

    .line 22
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/u41$c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object p2
.end method

.method protected final a(Lcom/yandex/mobile/ads/impl/q2;)Ljava/util/HashMap;
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/qf;->a(Lcom/yandex/mobile/ads/impl/q2;)Ljava/util/HashMap;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/q2;->r()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "image_loading_automatically"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/q2;->l()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    array-length v1, v1

    if-lez v1, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/q2;->l()[Ljava/lang/String;

    move-result-object p1

    const-string v1, "image_sizes"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
