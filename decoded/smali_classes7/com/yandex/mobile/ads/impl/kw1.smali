.class public final Lcom/yandex/mobile/ads/impl/kw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/zs1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;)V
    .locals 1

    const-string v0, "adRequestConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kw1;->a:Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kw1;->a:Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;->getPageId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "adRequestConfiguration.pageId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kw1;->a:Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "adRequestConfiguration.categoryId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/kw1;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/yandex/mobile/ads/impl/kw1;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/kw1;->a:Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kw1;->a:Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getParameters()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kw1;->a:Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;->getParameters()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    const-string v1, "emptyMap()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kw1;->a:Lcom/yandex/mobile/ads/instream/InstreamAdRequestConfiguration;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
