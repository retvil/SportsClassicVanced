.class public final Lcom/yandex/mobile/ads/impl/xs1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/x1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/cy;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/iv1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/h2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/monetization/ads/video/parser/vmap/configurator/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/iv1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/iv1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/xs1;->c:Lcom/yandex/mobile/ads/impl/iv1;

    .line 3
    new-instance v1, Lcom/yandex/mobile/ads/impl/cy;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/cy;-><init>(Lcom/yandex/mobile/ads/impl/iv1;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/xs1;->b:Lcom/yandex/mobile/ads/impl/cy;

    .line 4
    new-instance v2, Lcom/yandex/mobile/ads/impl/x1;

    invoke-direct {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/x1;-><init>(Lcom/yandex/mobile/ads/impl/iv1;Lcom/yandex/mobile/ads/impl/cy;)V

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/xs1;->a:Lcom/yandex/mobile/ads/impl/x1;

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/h2;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/h2;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/xs1;->d:Lcom/yandex/mobile/ads/impl/h2;

    .line 6
    new-instance v0, Lcom/monetization/ads/video/parser/vmap/configurator/a;

    invoke-direct {v0}, Lcom/monetization/ads/video/parser/vmap/configurator/a;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/xs1;->e:Lcom/monetization/ads/video/parser/vmap/configurator/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/us1;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;,
            Lcom/yandex/mobile/ads/impl/ws1;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    const-string v1, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    const/4 v2, 0x1

    .line 2
    invoke-interface {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 3
    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextTag()I

    .line 5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/xs1;->c:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "VMAP"

    const/4 v1, 0x2

    const/4 v3, 0x0

    .line 6
    invoke-interface {v0, v1, v3, p1}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "version"

    .line 9
    invoke-interface {v0, v3, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 11
    :cond_0
    :goto_0
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/xs1;->c:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eq v5, v6, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    if-eqz v5, :cond_5

    .line 13
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/xs1;->c:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    if-ne v5, v1, :cond_2

    move v7, v2

    :cond_2
    if-eqz v7, :cond_0

    .line 15
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "AdBreak"

    .line 16
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 17
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/xs1;->a:Lcom/yandex/mobile/ads/impl/x1;

    invoke-virtual {v5, v0}, Lcom/yandex/mobile/ads/impl/x1;->a(Lorg/xmlpull/v1/XmlPullParser;)Lcom/yandex/mobile/ads/impl/v1;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 19
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v6, "Extensions"

    .line 21
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 22
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/xs1;->b:Lcom/yandex/mobile/ads/impl/cy;

    invoke-virtual {v5, v0}, Lcom/yandex/mobile/ads/impl/cy;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 24
    :cond_4
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/xs1;->c:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/iv1;->d(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    .line 29
    :cond_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 32
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xs1;->e:Lcom/monetization/ads/video/parser/vmap/configurator/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/monetization/ads/video/parser/vmap/configurator/a;->a(Ljava/util/ArrayList;)Lcom/monetization/ads/video/parser/vmap/configurator/AdBreakParameters;

    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xs1;->d:Lcom/yandex/mobile/ads/impl/h2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/h2;->a(Ljava/util/ArrayList;Lcom/monetization/ads/video/parser/vmap/configurator/AdBreakParameters;)V

    .line 34
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/vs1;->a(Ljava/util/ArrayList;)Lcom/yandex/mobile/ads/impl/us1;

    move-result-object p1

    return-object p1

    .line 35
    :cond_6
    new-instance p1, Lcom/yandex/mobile/ads/impl/ws1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ws1;-><init>()V

    throw p1
.end method
