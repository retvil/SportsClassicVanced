.class public final Lcom/yandex/mobile/ads/impl/xl1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ht1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/km1;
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
    invoke-static {}, Lcom/yandex/mobile/ads/impl/cv0;->a()Lcom/yandex/mobile/ads/impl/ht1;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/xl1;->a:Lcom/yandex/mobile/ads/impl/ht1;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/km1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/km1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/xl1;->b:Lcom/yandex/mobile/ads/impl/km1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/dv0;)Lcom/yandex/mobile/ads/impl/ul1;
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/dv0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xl1;->a:Lcom/yandex/mobile/ads/impl/ht1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ht1;->a(Lcom/yandex/mobile/ads/impl/dv0;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xl1;->b:Lcom/yandex/mobile/ads/impl/km1;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/km1;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/pl1;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 5
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/dv0;->c:Ljava/util/Map;

    if-eqz p1, :cond_0

    const/16 v3, 0x20

    .line 6
    invoke-static {p1, v3}, Lcom/yandex/mobile/ads/impl/x20;->a(Ljava/util/Map;I)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    .line 7
    :goto_1
    new-instance p1, Lcom/yandex/mobile/ads/impl/ul1;

    invoke-direct {p1, v1, v0}, Lcom/yandex/mobile/ads/impl/ul1;-><init>(Lcom/yandex/mobile/ads/impl/pl1;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_2
    return-object v2
.end method
