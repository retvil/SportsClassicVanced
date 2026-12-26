.class public final Lcom/yandex/mobile/ads/impl/kv;
.super Lcom/yandex/mobile/ads/impl/oc1;
.source "SourceFile"


# instance fields
.field private final m:Lcom/yandex/mobile/ads/impl/lv;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/oc1;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/vx0;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/vx0;-><init>([B)V

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result p1

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx0;->z()I

    move-result v0

    .line 5
    new-instance v1, Lcom/yandex/mobile/ads/impl/lv;

    invoke-direct {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/lv;-><init>(II)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/kv;->m:Lcom/yandex/mobile/ads/impl/lv;

    return-void
.end method


# virtual methods
.method protected final a([BIZ)Lcom/yandex/mobile/ads/impl/kg1;
    .locals 1

    if-eqz p3, :cond_0

    .line 1
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/kv;->m:Lcom/yandex/mobile/ads/impl/lv;

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/lv;->d()V

    .line 3
    :cond_0
    new-instance p3, Lcom/yandex/mobile/ads/impl/mv;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kv;->m:Lcom/yandex/mobile/ads/impl/lv;

    invoke-virtual {v0, p2, p1}, Lcom/yandex/mobile/ads/impl/lv;->a(I[B)Ljava/util/List;

    move-result-object p1

    invoke-direct {p3, p1}, Lcom/yandex/mobile/ads/impl/mv;-><init>(Ljava/util/List;)V

    return-object p3
.end method
