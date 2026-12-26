.class Lcom/yandex/metrica/push/impl/B0;
.super Lcom/yandex/metrica/push/impl/A0;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/metrica/push/impl/A0;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;Ljava/util/Map;Lcom/yandex/metrica/push/common/RefreshTokenInfo;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/metrica/push/common/RefreshTokenInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yandex/metrica/push/common/RefreshTokenInfo;",
            ")V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p3, Lcom/yandex/metrica/push/common/RefreshTokenInfo;->force:Z

    new-instance v1, Lcom/yandex/metrica/push/impl/B0$a;

    invoke-direct {v1, p0, p1, p3}, Lcom/yandex/metrica/push/impl/B0$a;-><init>(Lcom/yandex/metrica/push/impl/B0;Landroid/content/Context;Lcom/yandex/metrica/push/common/RefreshTokenInfo;)V

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/yandex/metrica/push/impl/A0;->a(Landroid/content/Context;ZLjava/util/Map;Lcom/yandex/metrica/push/impl/X0;)V

    return-void
.end method
