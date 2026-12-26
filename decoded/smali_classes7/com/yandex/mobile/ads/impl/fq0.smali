.class public final Lcom/yandex/mobile/ads/impl/fq0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ht1;

.field private final b:Lcom/yandex/mobile/ads/impl/cs0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/cs0;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/cs0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fq0;->b:Lcom/yandex/mobile/ads/impl/cs0;

    .line 3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/cv0;->a()Lcom/yandex/mobile/ads/impl/ht1;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fq0;->a:Lcom/yandex/mobile/ads/impl/ht1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bq0;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/fq0;->b:Lcom/yandex/mobile/ads/impl/cs0;

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/cs0;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bq0;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bq0;->a()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/yandex/mobile/ads/impl/xp0; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/dv0;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/dv0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fq0;->a:Lcom/yandex/mobile/ads/impl/ht1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ht1;->a(Lcom/yandex/mobile/ads/impl/dv0;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/fq0;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bq0;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
