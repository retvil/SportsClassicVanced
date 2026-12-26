.class public final Lcom/yandex/mobile/ads/impl/ev0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/g31;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/h31;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/yandex/mobile/ads/impl/h31;->a()Lcom/yandex/mobile/ads/impl/h31;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ev0;->b:Lcom/yandex/mobile/ads/impl/h31;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/g31;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/g31;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ev0;->a:Lcom/yandex/mobile/ads/impl/g31;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/a51;)Lcom/yandex/mobile/ads/impl/dv0;
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/a51;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/a51<",
            "*>;)",
            "Lcom/yandex/mobile/ads/impl/dv0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ev0;->b:Lcom/yandex/mobile/ads/impl/h31;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/h31;->a(Lcom/yandex/mobile/ads/impl/a51;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ev0;->a:Lcom/yandex/mobile/ads/impl/g31;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/g31;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/f31;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/f31;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/f31;->b()Ljava/util/Map;

    move-result-object p1

    .line 9
    new-instance v1, Lcom/yandex/mobile/ads/impl/dv0;

    invoke-direct {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/dv0;-><init>([BLjava/util/Map;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method
