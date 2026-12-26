.class final Lcom/yandex/mobile/ads/impl/p50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/hv1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/hv1<",
        "Lcom/yandex/mobile/ads/impl/o50;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/iv1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/iv1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/iv1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/p50;->a:Lcom/yandex/mobile/ads/impl/iv1;

    return-void
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;,
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/p50;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Icon"

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 2
    invoke-interface {v1, v3, v4, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v2, Lcom/yandex/mobile/ads/impl/o50$a;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/o50$a;-><init>()V

    .line 5
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/p50;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "program"

    .line 6
    invoke-interface {v1, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 7
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/p50;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "height"

    .line 8
    invoke-interface {v1, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 9
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/p50;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "width"

    .line 10
    invoke-interface {v1, v4, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 11
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/p50;->a:Lcom/yandex/mobile/ads/impl/iv1;

    .line 12
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "xPosition"

    .line 13
    invoke-interface {v1, v4, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 14
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/p50;->a:Lcom/yandex/mobile/ads/impl/iv1;

    .line 15
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "yPosition"

    .line 16
    invoke-interface {v1, v4, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 17
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/p50;->a:Lcom/yandex/mobile/ads/impl/iv1;

    .line 18
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "apiFramework"

    .line 19
    invoke-interface {v1, v4, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 20
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/p50;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "offset"

    .line 21
    invoke-interface {v1, v4, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 22
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/p50;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "duration"

    .line 23
    invoke-interface {v1, v4, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 24
    :cond_0
    :goto_0
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/p50;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v12

    const/4 v13, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v12, v13, :cond_1

    move v12, v14

    goto :goto_1

    :cond_1
    move v12, v15

    :goto_1
    if-eqz v12, :cond_6

    .line 26
    iget-object v12, v0, Lcom/yandex/mobile/ads/impl/p50;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v12

    if-ne v12, v3, :cond_2

    move v12, v14

    goto :goto_2

    :cond_2
    move v12, v15

    :goto_2
    if-eqz v12, :cond_0

    .line 28
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12

    .line 29
    invoke-static {}, Lcom/yandex/mobile/ads/impl/o50$b;->values()[Lcom/yandex/mobile/ads/impl/o50$b;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lcom/yandex/mobile/ads/impl/o50$b;

    .line 30
    iget-object v3, v3, Lcom/yandex/mobile/ads/impl/o50$b;->a:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_4

    :cond_3
    const/4 v3, 0x2

    goto :goto_3

    :cond_4
    move v14, v15

    :goto_4
    if-eqz v14, :cond_5

    .line 31
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/p50;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/iv1;->c(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v3

    .line 32
    invoke-virtual {v2, v12}, Lcom/yandex/mobile/ads/impl/o50$a;->g(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/o50$a;

    move-result-object v12

    .line 33
    invoke-virtual {v12, v3}, Lcom/yandex/mobile/ads/impl/o50$a;->h(Ljava/lang/String;)V

    goto :goto_5

    .line 35
    :cond_5
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/p50;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/iv1;->d(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_5
    const/4 v3, 0x2

    goto :goto_0

    .line 36
    :cond_6
    invoke-virtual {v2, v5}, Lcom/yandex/mobile/ads/impl/o50$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/o50$a;

    move-result-object v1

    .line 37
    invoke-virtual {v1, v6}, Lcom/yandex/mobile/ads/impl/o50$a;->c(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/o50$a;

    move-result-object v1

    .line 38
    invoke-virtual {v1, v7}, Lcom/yandex/mobile/ads/impl/o50$a;->j(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/o50$a;

    move-result-object v1

    .line 39
    invoke-virtual {v1, v8}, Lcom/yandex/mobile/ads/impl/o50$a;->d(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/o50$a;

    move-result-object v1

    .line 40
    invoke-virtual {v1, v9}, Lcom/yandex/mobile/ads/impl/o50$a;->i(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/o50$a;

    move-result-object v1

    .line 41
    invoke-virtual {v1, v10}, Lcom/yandex/mobile/ads/impl/o50$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/o50$a;

    move-result-object v1

    .line 42
    invoke-virtual {v1, v11}, Lcom/yandex/mobile/ads/impl/o50$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/o50$a;

    move-result-object v1

    .line 43
    invoke-virtual {v1, v4}, Lcom/yandex/mobile/ads/impl/o50$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/o50$a;

    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/o50$a;->a()Lcom/yandex/mobile/ads/impl/o50;

    move-result-object v1

    return-object v1
.end method
