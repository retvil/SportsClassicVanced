.class public final Lcom/yandex/mobile/ads/impl/w90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/b70;


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/v90;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/bc<",
            "*>;>;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/yandex/mobile/ads/impl/n60;

.field final synthetic d:Lcom/yandex/mobile/ads/impl/v90$a;

.field final synthetic e:Lcom/yandex/mobile/ads/impl/rn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "Lcom/yandex/mobile/ads/impl/ha0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/v90;Ljava/util/List;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/ga0;Lcom/yandex/mobile/ads/impl/rn1;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/w90;->a:Lcom/yandex/mobile/ads/impl/v90;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/w90;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/w90;->c:Lcom/yandex/mobile/ads/impl/n60;

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/w90;->d:Lcom/yandex/mobile/ads/impl/v90$a;

    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/w90;->e:Lcom/yandex/mobile/ads/impl/rn1;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const-string v0, "images"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w90;->a:Lcom/yandex/mobile/ads/impl/v90;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/v90;->a(Lcom/yandex/mobile/ads/impl/v90;)Lcom/yandex/mobile/ads/impl/e4;

    move-result-object v0

    sget-object v1, Lcom/yandex/mobile/ads/impl/d4;->h:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/e4;->a(Lcom/yandex/mobile/ads/impl/d4;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w90;->a:Lcom/yandex/mobile/ads/impl/v90;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/v90;->b(Lcom/yandex/mobile/ads/impl/v90;)Lcom/yandex/mobile/ads/impl/uc;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/w90;->b:Ljava/util/List;

    invoke-virtual {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/uc;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "assetsFilter.filterEmpty\u2026gesAssets(assets, images)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/w90;->a:Lcom/yandex/mobile/ads/impl/v90;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/v90;->c(Lcom/yandex/mobile/ads/impl/v90;)Lcom/yandex/mobile/ads/impl/x60;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/x60;->a(Ljava/util/List;Ljava/util/Map;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w90;->c:Lcom/yandex/mobile/ads/impl/n60;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/n60;->a(Ljava/util/Map;)V

    .line 5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/w90;->d:Lcom/yandex/mobile/ads/impl/v90$a;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w90;->e:Lcom/yandex/mobile/ads/impl/rn1;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/v90$a;->k(Lcom/yandex/mobile/ads/impl/rn1;)V

    return-void
.end method
