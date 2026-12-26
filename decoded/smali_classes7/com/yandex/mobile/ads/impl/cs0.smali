.class public final Lcom/yandex/mobile/ads/impl/cs0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/wc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/fd0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/tk1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/c70;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/ju;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/y60;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/ts0;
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
    new-instance v0, Lcom/yandex/mobile/ads/impl/tk1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/tk1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cs0;->c:Lcom/yandex/mobile/ads/impl/tk1;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/fd0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/fd0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cs0;->b:Lcom/yandex/mobile/ads/impl/fd0;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/wc;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/wc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cs0;->a:Lcom/yandex/mobile/ads/impl/wc;

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/c70;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/c70;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cs0;->d:Lcom/yandex/mobile/ads/impl/c70;

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/ju;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ju;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cs0;->e:Lcom/yandex/mobile/ads/impl/ju;

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/y60;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/y60;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cs0;->f:Lcom/yandex/mobile/ads/impl/y60;

    .line 8
    new-instance p1, Lcom/yandex/mobile/ads/impl/ts0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ts0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cs0;->g:Lcom/yandex/mobile/ads/impl/ts0;

    return-void
.end method

.method public static a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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

    .line 182
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 183
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    .line 184
    :cond_0
    new-instance p0, Lcom/yandex/mobile/ads/impl/xp0;

    const-string p1, "Native Ad json has not required attributes"

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/xp0;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method final a(Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/bc1;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/xp0;,
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "delay"

    const-string v1, "url"

    .line 162
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/yandex/mobile/ads/impl/ds0;->a(Lorg/json/JSONObject;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 167
    new-instance v2, Lcom/yandex/mobile/ads/impl/bc1;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/bc1;-><init>()V

    .line 168
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    .line 169
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 170
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 171
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 172
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 173
    invoke-virtual {v2, v4, v5}, Lcom/yandex/mobile/ads/impl/bc1;->a(J)V

    goto :goto_0

    .line 174
    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 175
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/cs0;->c:Lcom/yandex/mobile/ads/impl/tk1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p1}, Lcom/yandex/mobile/ads/impl/tk1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    .line 176
    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/bc1;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v5, "visibilityPercent"

    .line 177
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x0

    .line 178
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const/16 v6, 0x64

    .line 179
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 180
    invoke-virtual {v2, v4}, Lcom/yandex/mobile/ads/impl/bc1;->a(I)V

    goto :goto_0

    :cond_3
    return-object v2

    .line 181
    :cond_4
    new-instance p1, Lcom/yandex/mobile/ads/impl/xp0;

    const-string v0, "Native Ad json has not required attributes"

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/xp0;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/bq0;
    .locals 20
    .param p1    # Ljava/lang/String;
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

    move-object/from16 v1, p0

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v2, Lcom/yandex/mobile/ads/impl/bq0;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/bq0;-><init>()V

    const-string v3, "native"

    .line 3
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "ads"

    .line 4
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/yandex/mobile/ads/impl/ds0;->a(Lorg/json/JSONObject;[Ljava/lang/String;)Z

    move-result v0

    const-string v5, "Native Ad json has not required attributes"

    if-eqz v0, :cond_27

    .line 8
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    .line 9
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 10
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 11
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "assets"

    const-string v12, "renderTrackingUrls"

    const-string v13, "showNotices"

    if-eqz v9, :cond_12

    .line 12
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    const/4 v15, 0x0

    .line 15
    :goto_1
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v15, v0, :cond_11

    .line 16
    invoke-virtual {v14, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, "adType"

    const-string v7, "link"

    .line 17
    filled-new-array {v0, v10, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/yandex/mobile/ads/impl/ds0;->a(Lorg/json/JSONObject;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 22
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/cs0;->g:Lcom/yandex/mobile/ads/impl/ts0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/yandex/mobile/ads/impl/ts0;->a(Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/h61;

    move-result-object v0

    .line 23
    iget-object v11, v1, Lcom/yandex/mobile/ads/impl/cs0;->a:Lcom/yandex/mobile/ads/impl/wc;

    invoke-virtual {v11, v8}, Lcom/yandex/mobile/ads/impl/wc;->a(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v16, v4

    .line 24
    new-instance v4, Lcom/yandex/mobile/ads/impl/sn0;

    invoke-direct {v4, v0, v11}, Lcom/yandex/mobile/ads/impl/sn0;-><init>(Lcom/yandex/mobile/ads/impl/h61;Ljava/util/ArrayList;)V

    .line 25
    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    .line 26
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 27
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 28
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    .line 29
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v17, v6

    .line 30
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/cs0;->b:Lcom/yandex/mobile/ads/impl/fd0;

    invoke-virtual {v6, v0}, Lcom/yandex/mobile/ads/impl/fd0;->a(Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/ed0;

    move-result-object v0

    .line 31
    invoke-virtual {v4, v0}, Lcom/yandex/mobile/ads/impl/sn0;->a(Lcom/yandex/mobile/ads/impl/ed0;)V

    :goto_3
    move-object/from16 v6, v17

    goto :goto_2

    :cond_0
    move-object/from16 v17, v6

    const-string v6, "showNotice"

    .line 32
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 33
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/cs0;->a(Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/bc1;

    move-result-object v0

    .line 35
    invoke-virtual {v4, v0}, Lcom/yandex/mobile/ads/impl/sn0;->a(Lcom/yandex/mobile/ads/impl/bc1;)V

    goto :goto_3

    .line 36
    :cond_1
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    const/4 v7, 0x0

    .line 40
    :goto_4
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v7, v11, :cond_2

    .line 41
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    .line 42
    invoke-virtual {v1, v11}, Lcom/yandex/mobile/ads/impl/cs0;->a(Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/bc1;

    move-result-object v11

    .line 43
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 44
    :cond_2
    invoke-virtual {v4, v0}, Lcom/yandex/mobile/ads/impl/sn0;->b(Ljava/util/ArrayList;)V

    goto :goto_5

    :cond_3
    move-object/from16 v18, v7

    move-object/from16 v19, v11

    const-string v6, "info"

    .line 45
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v6, 0x0

    .line 46
    invoke-virtual {v8, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 47
    invoke-virtual {v4, v0}, Lcom/yandex/mobile/ads/impl/sn0;->c(Ljava/lang/String;)V

    :cond_4
    :goto_5
    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v11, v19

    goto/16 :goto_2

    :cond_5
    const-string v6, "hideConditions"

    .line 48
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 49
    new-instance v6, Lcom/yandex/mobile/ads/impl/fm;

    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/fm;-><init>()V

    .line 50
    invoke-virtual {v6, v0, v8}, Lcom/yandex/mobile/ads/impl/fm;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/pz;

    move-result-object v0

    .line 51
    invoke-virtual {v4, v0}, Lcom/yandex/mobile/ads/impl/sn0;->a(Lcom/yandex/mobile/ads/impl/pz;)V

    goto :goto_5

    :cond_6
    const-string v6, "showConditions"

    .line 52
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 53
    new-instance v6, Lcom/yandex/mobile/ads/impl/fm;

    invoke-direct {v6}, Lcom/yandex/mobile/ads/impl/fm;-><init>()V

    .line 54
    invoke-virtual {v6, v0, v8}, Lcom/yandex/mobile/ads/impl/fm;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/pz;

    move-result-object v0

    .line 55
    invoke-virtual {v4, v0}, Lcom/yandex/mobile/ads/impl/sn0;->b(Lcom/yandex/mobile/ads/impl/pz;)V

    goto :goto_5

    :cond_7
    const-string v6, "renderTrackingUrl"

    .line 56
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    .line 57
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/cs0;->c:Lcom/yandex/mobile/ads/impl/tk1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lcom/yandex/mobile/ads/impl/tk1;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 58
    invoke-virtual {v4, v0}, Lcom/yandex/mobile/ads/impl/sn0;->a(Ljava/lang/String;)V

    goto :goto_5

    .line 59
    :cond_8
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    const/4 v7, 0x0

    .line 63
    :goto_6
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v7, v11, :cond_9

    .line 64
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 65
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    .line 66
    :cond_9
    invoke-virtual {v4, v0}, Lcom/yandex/mobile/ads/impl/sn0;->a(Ljava/util/ArrayList;)V

    goto :goto_5

    :cond_a
    const-string v6, "id"

    .line 67
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/4 v7, 0x0

    .line 68
    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 69
    invoke-virtual {v4, v0}, Lcom/yandex/mobile/ads/impl/sn0;->b(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    const-string v6, "impressionData"

    .line 70
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 71
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/cs0;->d:Lcom/yandex/mobile/ads/impl/c70;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    :try_start_0
    invoke-static {v6, v8}, Lcom/yandex/mobile/ads/impl/jc0;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 74
    new-instance v6, Lcom/monetization/ads/common/AdImpressionData;

    invoke-direct {v6, v0}, Lcom/monetization/ads/common/AdImpressionData;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v6, "ImpressionDataParser"

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v6, v7

    .line 77
    :goto_7
    invoke-virtual {v4, v6}, Lcom/yandex/mobile/ads/impl/sn0;->a(Lcom/monetization/ads/common/AdImpressionData;)V

    goto/16 :goto_5

    :cond_c
    move-object/from16 v17, v6

    const/4 v7, 0x0

    .line 78
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/sn0;->b()Ljava/util/List;

    move-result-object v0

    .line 79
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/sn0;->e()Lcom/yandex/mobile/ads/impl/ed0;

    move-result-object v6

    .line 81
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v6, :cond_d

    const/4 v0, 0x1

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_f

    .line 82
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, v16

    move-object/from16 v6, v17

    goto/16 :goto_1

    .line 84
    :cond_f
    new-instance v0, Lcom/yandex/mobile/ads/impl/xp0;

    invoke-direct {v0, v5}, Lcom/yandex/mobile/ads/impl/xp0;-><init>(Ljava/lang/String;)V

    throw v0

    .line 85
    :cond_10
    new-instance v0, Lcom/yandex/mobile/ads/impl/xp0;

    invoke-direct {v0, v5}, Lcom/yandex/mobile/ads/impl/xp0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object/from16 v16, v4

    move-object/from16 v17, v6

    .line 86
    invoke-virtual {v2, v9}, Lcom/yandex/mobile/ads/impl/bq0;->a(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_12
    move-object/from16 v16, v4

    move-object/from16 v17, v6

    const/4 v7, 0x0

    .line 87
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    .line 88
    iget-object v0, v1, Lcom/yandex/mobile/ads/impl/cs0;->a:Lcom/yandex/mobile/ads/impl/wc;

    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/wc;->a(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v0

    .line 89
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/bq0;->a(Ljava/util/ArrayList;)V

    :cond_13
    :goto_a
    move-object/from16 v4, v16

    move-object/from16 v6, v17

    goto/16 :goto_0

    :cond_14
    const-string v4, "settings"

    .line 90
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    .line 91
    new-instance v0, Lcom/yandex/mobile/ads/impl/wb1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/wb1;-><init>()V

    .line 92
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 94
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    .line 95
    :cond_15
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    .line 96
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "templateType"

    .line 97
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    .line 98
    invoke-static {v7, v4}, Lcom/yandex/mobile/ads/impl/cs0;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v7

    .line 99
    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/wb1;->a(Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    const-string v8, "highlightingEnabled"

    .line 100
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    .line 101
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    .line 102
    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/wb1;->a(Z)V

    goto :goto_b

    :cond_17
    const-string v8, "multiBannerAutoScrollInterval"

    .line 103
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    .line 104
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 105
    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/wb1;->a(Ljava/lang/Long;)V

    goto :goto_b

    :cond_18
    const-string v8, "isLoopingVideo"

    .line 106
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    .line 107
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v7

    .line 108
    invoke-virtual {v0, v7}, Lcom/yandex/mobile/ads/impl/wb1;->b(Z)V

    goto :goto_b

    .line 109
    :cond_19
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/bq0;->a(Lcom/yandex/mobile/ads/impl/wb1;)V

    goto :goto_a

    .line 110
    :cond_1a
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 112
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const/4 v8, 0x0

    .line 114
    :goto_c
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v8, v6, :cond_1b

    .line 115
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 116
    invoke-virtual {v1, v6}, Lcom/yandex/mobile/ads/impl/cs0;->a(Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/bc1;

    move-result-object v6

    .line 117
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    .line 118
    :cond_1b
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/bq0;->d(Ljava/util/ArrayList;)V

    goto/16 :goto_a

    :cond_1c
    const-string v4, "ver"

    .line 119
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    .line 120
    invoke-static {v0, v3}, Lcom/yandex/mobile/ads/impl/cs0;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 121
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/bq0;->a(Ljava/lang/String;)V

    goto/16 :goto_a

    .line 122
    :cond_1d
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    .line 123
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 124
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const/4 v8, 0x0

    .line 126
    :goto_d
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v8, v6, :cond_1e

    .line 127
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 128
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    .line 129
    :cond_1e
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/bq0;->c(Ljava/util/ArrayList;)V

    goto/16 :goto_a

    :cond_1f
    const-string v4, "designs"

    .line 130
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    .line 131
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 133
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const/4 v8, 0x0

    .line 134
    :goto_e
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v8, v6, :cond_22

    .line 135
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v9, "type"

    .line 136
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_21

    const-string v10, "layout"

    .line 137
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_21

    const-string v11, "target"

    .line 138
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_21

    .line 139
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 140
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 141
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v12, "images"

    .line 144
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_20

    .line 146
    iget-object v12, v1, Lcom/yandex/mobile/ads/impl/cs0;->f:Lcom/yandex/mobile/ads/impl/y60;

    invoke-virtual {v12, v6}, Lcom/yandex/mobile/ads/impl/y60;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_f

    :cond_20
    move-object v6, v7

    .line 148
    :goto_f
    new-instance v12, Lcom/yandex/mobile/ads/impl/zs;

    invoke-direct {v12, v9, v11, v10, v6}, Lcom/yandex/mobile/ads/impl/zs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 149
    iget-object v6, v1, Lcom/yandex/mobile/ads/impl/cs0;->e:Lcom/yandex/mobile/ads/impl/ju;

    invoke-virtual {v6, v12}, Lcom/yandex/mobile/ads/impl/ju;->a(Lcom/yandex/mobile/ads/impl/zs;)Lcom/yandex/mobile/ads/impl/eu;

    move-result-object v6

    if-eqz v6, :cond_21

    .line 151
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    .line 152
    :cond_22
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/bq0;->b(Ljava/util/ArrayList;)V

    goto/16 :goto_a

    :cond_23
    const-string v4, "ad_pod"

    .line 153
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 154
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 155
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/c5;->a(Lorg/json/JSONObject;)Lcom/yandex/mobile/ads/impl/v4;

    move-result-object v0

    .line 156
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/bq0;->a(Lcom/yandex/mobile/ads/impl/v4;)V

    goto/16 :goto_a

    .line 157
    :cond_24
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/bq0;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    .line 159
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v8, v0, 0x1

    goto :goto_10

    :cond_25
    const/4 v8, 0x0

    :goto_10
    if-eqz v8, :cond_26

    return-object v2

    .line 160
    :cond_26
    new-instance v0, Lcom/yandex/mobile/ads/impl/xp0;

    invoke-direct {v0, v5}, Lcom/yandex/mobile/ads/impl/xp0;-><init>(Ljava/lang/String;)V

    throw v0

    .line 161
    :cond_27
    new-instance v0, Lcom/yandex/mobile/ads/impl/xp0;

    invoke-direct {v0, v5}, Lcom/yandex/mobile/ads/impl/xp0;-><init>(Ljava/lang/String;)V

    throw v0
.end method
