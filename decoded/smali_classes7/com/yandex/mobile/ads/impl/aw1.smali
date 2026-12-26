.class public final Lcom/yandex/mobile/ads/impl/aw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/instream/InstreamAd;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/yn;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/yn;)V
    .locals 1

    const-string v0, "coreInstreamAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/aw1;->a:Lcom/yandex/mobile/ads/impl/yn;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/yn;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aw1;->a:Lcom/yandex/mobile/ads/impl/yn;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/aw1;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/mobile/ads/impl/aw1;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/aw1;->a:Lcom/yandex/mobile/ads/impl/yn;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aw1;->a:Lcom/yandex/mobile/ads/impl/yn;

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

.method public final getAdBreaks()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/instream/InstreamAdBreak;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aw1;->a:Lcom/yandex/mobile/ads/impl/yn;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/yn;->a()Ljava/util/List;

    move-result-object v0

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 25
    check-cast v2, Lcom/yandex/mobile/ads/impl/ao;

    .line 26
    new-instance v3, Lcom/yandex/mobile/ads/impl/bw1;

    invoke-direct {v3, v2}, Lcom/yandex/mobile/ads/impl/bw1;-><init>(Lcom/yandex/mobile/ads/impl/ao;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aw1;->a:Lcom/yandex/mobile/ads/impl/yn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
