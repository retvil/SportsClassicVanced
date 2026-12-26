.class final Lcom/yandex/mobile/ads/impl/m31;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ljava/security/cert/Certificate;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/mj;

.field final synthetic b:Lcom/yandex/mobile/ads/impl/u20;

.field final synthetic c:Lcom/yandex/mobile/ads/impl/b8;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/mj;Lcom/yandex/mobile/ads/impl/u20;Lcom/yandex/mobile/ads/impl/b8;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/m31;->a:Lcom/yandex/mobile/ads/impl/mj;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/m31;->b:Lcom/yandex/mobile/ads/impl/u20;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/m31;->c:Lcom/yandex/mobile/ads/impl/b8;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/m31;->a:Lcom/yandex/mobile/ads/impl/mj;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mj;->a()Lcom/yandex/mobile/ads/impl/lj;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/m31;->b:Lcom/yandex/mobile/ads/impl/u20;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/u20;->c()Ljava/util/List;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/m31;->c:Lcom/yandex/mobile/ads/impl/b8;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/b8;->k()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/i50;->g()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/lj;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
