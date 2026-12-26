.class public final Lcom/yandex/mobile/ads/impl/bq1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/lf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/un1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/un1<",
            "Lcom/yandex/mobile/ads/impl/yt0;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/km1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/lf;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/lf;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/bq1;->a:Lcom/yandex/mobile/ads/impl/lf;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/un1;

    new-instance v1, Lcom/yandex/mobile/ads/impl/zt0;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/zt0;-><init>()V

    invoke-direct {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/un1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/fo1;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/bq1;->b:Lcom/yandex/mobile/ads/impl/un1;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/km1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/km1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/bq1;->c:Lcom/yandex/mobile/ads/impl/km1;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Lcom/yandex/mobile/ads/impl/xp0;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bq1;->a:Lcom/yandex/mobile/ads/impl/lf;

    const-string v1, "vast"

    invoke-virtual {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/lf;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bq1;->c:Lcom/yandex/mobile/ads/impl/km1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/km1;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/pl1;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "Invalid VAST in response"

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pl1;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bq1;->b:Lcom/yandex/mobile/ads/impl/un1;

    .line 5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/pl1;->b()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/un1;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    new-instance v0, Lcom/yandex/mobile/ads/impl/bn1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/bn1;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    .line 8
    :cond_0
    new-instance p1, Lcom/yandex/mobile/ads/impl/xp0;

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/xp0;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_1
    new-instance p1, Lcom/yandex/mobile/ads/impl/xp0;

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/xp0;-><init>(Ljava/lang/String;)V

    throw p1
.end method
