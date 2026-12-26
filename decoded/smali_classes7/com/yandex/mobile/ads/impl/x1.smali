.class public final Lcom/yandex/mobile/ads/impl/x1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/iv1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/c7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/lh;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/cy;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/j41;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/vh1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/dj1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/iv1;Lcom/yandex/mobile/ads/impl/cy;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/iv1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/cy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/x1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/x1;->d:Lcom/yandex/mobile/ads/impl/cy;

    .line 5
    new-instance p2, Lcom/yandex/mobile/ads/impl/c7;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/c7;-><init>(Lcom/yandex/mobile/ads/impl/iv1;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/x1;->b:Lcom/yandex/mobile/ads/impl/c7;

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/lh;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/lh;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/x1;->c:Lcom/yandex/mobile/ads/impl/lh;

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/j41;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/j41;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/x1;->e:Lcom/yandex/mobile/ads/impl/j41;

    .line 8
    new-instance p1, Lcom/yandex/mobile/ads/impl/vh1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/vh1;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/x1;->f:Lcom/yandex/mobile/ads/impl/vh1;

    .line 9
    new-instance p1, Lcom/yandex/mobile/ads/impl/dj1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/dj1;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/x1;->g:Lcom/yandex/mobile/ads/impl/dj1;

    return-void
.end method


# virtual methods
.method final a(Lorg/xmlpull/v1/XmlPullParser;)Lcom/yandex/mobile/ads/impl/v1;
    .locals 12
    .param p1    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AdBreak"

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 2
    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "breakId"

    .line 3
    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/x1;->e:Lcom/yandex/mobile/ads/impl/j41;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "repeatAfter"

    .line 5
    invoke-interface {p1, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 7
    :try_start_0
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "HH:mm:ss"

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    invoke-virtual {v4, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    const-string v3, "00:00:00"

    invoke-virtual {v4, v3}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    :cond_0
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/x1;->f:Lcom/yandex/mobile/ads/impl/vh1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "timeOffset"

    .line 10
    invoke-interface {p1, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 12
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/vs1;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/th1;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v2

    .line 13
    :goto_0
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/x1;->c:Lcom/yandex/mobile/ads/impl/lh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_1
    const-string v5, "breakType"

    .line 16
    invoke-interface {p1, v2, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 17
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, ","

    .line 18
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    :catch_1
    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 20
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    move-object v7, v2

    .line 21
    :cond_3
    :goto_1
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/x1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v8

    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_4

    move v8, v10

    goto :goto_2

    :cond_4
    move v8, v11

    :goto_2
    if-eqz v8, :cond_9

    .line 23
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/x1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v8

    if-ne v8, v1, :cond_5

    goto :goto_3

    :cond_5
    move v10, v11

    :goto_3
    if-eqz v10, :cond_3

    .line 25
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "AdSource"

    .line 26
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 27
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/x1;->b:Lcom/yandex/mobile/ads/impl/c7;

    invoke-virtual {v7, p1}, Lcom/yandex/mobile/ads/impl/c7;->a(Lorg/xmlpull/v1/XmlPullParser;)Lcom/yandex/mobile/ads/impl/b7;

    move-result-object v7

    goto :goto_1

    :cond_6
    const-string v9, "Extensions"

    .line 28
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 29
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/x1;->d:Lcom/yandex/mobile/ads/impl/cy;

    invoke-virtual {v8, p1}, Lcom/yandex/mobile/ads/impl/cy;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_7
    const-string v9, "TrackingEvents"

    .line 30
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 31
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/x1;->g:Lcom/yandex/mobile/ads/impl/dj1;

    invoke-virtual {v8, p1}, Lcom/yandex/mobile/ads/impl/dj1;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_1

    .line 33
    :cond_8
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/x1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/iv1;->d(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1

    :cond_9
    if-eqz v7, :cond_a

    if-eqz v3, :cond_a

    .line 38
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    .line 39
    invoke-static {v7, v0, v3, v4, v6}, Lcom/yandex/mobile/ads/impl/vs1;->a(Lcom/yandex/mobile/ads/impl/b7;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/th1;Ljava/util/List;Ljava/util/HashMap;)Lcom/yandex/mobile/ads/impl/v1;

    move-result-object v2

    :cond_a
    return-object v2
.end method
