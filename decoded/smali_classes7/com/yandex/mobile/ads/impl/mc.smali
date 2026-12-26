.class public final Lcom/yandex/mobile/ads/impl/mc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/fd0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/fd0;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/fd0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mc;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/mc;->b:Lcom/yandex/mobile/ads/impl/fd0;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/bc;
    .locals 13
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

    const-string v0, "value"

    const-string v1, "name"

    const-string v2, "type"

    const-string v3, "clickable"

    const-string v4, "required"

    .line 1
    filled-new-array {v1, v2, v3, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/ds0;->a(Lorg/json/JSONObject;[Ljava/lang/String;)Z

    move-result v0

    const-string v5, "Native Ad json has not required attributes"

    if-eqz v0, :cond_7

    .line 6
    invoke-static {v2, p1}, Lcom/yandex/mobile/ads/impl/cs0;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v8

    .line 7
    invoke-static {v1, p1}, Lcom/yandex/mobile/ads/impl/cs0;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "link"

    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mc;->b:Lcom/yandex/mobile/ads/impl/fd0;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/fd0;->a(Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/ed0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v10, v0

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/mc;->a:Landroid/content/Context;

    .line 11
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "close_button"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "feedback"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 12
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "media"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_1
    const-string v1, "image"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_2
    const-string v1, "string"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_3
    const-string v1, "number"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 27
    new-instance p1, Lcom/yandex/mobile/ads/impl/xp0;

    invoke-direct {p1, v5}, Lcom/yandex/mobile/ads/impl/xp0;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :pswitch_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/sh0;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/sh0;-><init>(Landroid/content/Context;)V

    goto :goto_2

    .line 29
    :pswitch_1
    new-instance v1, Lcom/yandex/mobile/ads/impl/v60;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/v60;-><init>()V

    goto :goto_2

    .line 38
    :pswitch_2
    new-instance v1, Lcom/yandex/mobile/ads/impl/dg1;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/dg1;-><init>()V

    goto :goto_2

    .line 39
    :pswitch_3
    new-instance v1, Lcom/yandex/mobile/ads/impl/xv0;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/xv0;-><init>()V

    goto :goto_2

    .line 40
    :cond_5
    new-instance v0, Lcom/yandex/mobile/ads/impl/v60;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/v60;-><init>()V

    .line 41
    new-instance v1, Lcom/yandex/mobile/ads/impl/jz;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/jz;-><init>(Lcom/yandex/mobile/ads/impl/v60;)V

    goto :goto_2

    .line 42
    :cond_6
    new-instance v1, Lcom/yandex/mobile/ads/impl/vk;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/vk;-><init>()V

    .line 43
    :goto_2
    invoke-interface {v1, p1}, Lcom/yandex/mobile/ads/impl/nc;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v9

    .line 44
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    .line 45
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    .line 47
    new-instance p1, Lcom/yandex/mobile/ads/impl/bc;

    move-object v6, p1

    invoke-direct/range {v6 .. v12}, Lcom/yandex/mobile/ads/impl/bc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/ed0;ZZ)V

    return-object p1

    .line 48
    :cond_7
    new-instance p1, Lcom/yandex/mobile/ads/impl/xp0;

    invoke-direct {p1, v5}, Lcom/yandex/mobile/ads/impl/xp0;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_3
        -0x352a9fef -> :sswitch_2
        0x5faa95b -> :sswitch_1
        0x62f6fe4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
