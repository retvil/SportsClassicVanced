.class public final Lcom/yandex/mobile/ads/impl/w40;
.super Lcom/yandex/mobile/ads/impl/u40;
.source "SourceFile"


# instance fields
.field public final d:I

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/yandex/mobile/ads/impl/lq;Ljava/util/Map;)V
    .locals 2
    .param p2    # Lcom/yandex/mobile/ads/impl/lq;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "Response code: "

    .line 1
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/ma;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7d4

    .line 455
    invoke-direct {p0, v0, p2, v1}, Lcom/yandex/mobile/ads/impl/u40;-><init>(Ljava/lang/String;Ljava/io/IOException;I)V

    .line 461
    iput p1, p0, Lcom/yandex/mobile/ads/impl/w40;->d:I

    .line 463
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/w40;->e:Ljava/util/Map;

    return-void
.end method
