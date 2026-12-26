.class final Lcom/yandex/mobile/ads/impl/cv1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/iv1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/jn1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/av1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/iv1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/iv1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cv1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/jn1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/jn1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cv1;->b:Lcom/yandex/mobile/ads/impl/jn1;

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/av1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/av1;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cv1;->c:Lcom/yandex/mobile/ads/impl/av1;

    return-void
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlPullParser;Lcom/yandex/mobile/ads/impl/cn1$a;)Lcom/yandex/mobile/ads/impl/cn1;
    .locals 5
    .param p1    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/cn1$a;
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

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cv1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Wrapper"

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 2
    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cv1;->c:Lcom/yandex/mobile/ads/impl/av1;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "allowMultipleAds"

    .line 5
    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "followAdditionalWrappers"

    .line 7
    invoke-interface {p1, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    .line 9
    new-instance v3, Lcom/yandex/mobile/ads/impl/zu1;

    invoke-direct {v3, v0, v2}, Lcom/yandex/mobile/ads/impl/zu1;-><init>(ZZ)V

    .line 10
    invoke-virtual {p2, v3}, Lcom/yandex/mobile/ads/impl/cn1$a;->a(Lcom/yandex/mobile/ads/impl/zu1;)Lcom/yandex/mobile/ads/impl/cn1$a;

    .line 11
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cv1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    if-eqz v0, :cond_4

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cv1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    if-eqz v3, :cond_0

    .line 15
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VASTAdTagURI"

    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cv1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/iv1;->c(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/cn1$a;->f(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/cn1$a;

    goto :goto_0

    .line 20
    :cond_3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cv1;->b:Lcom/yandex/mobile/ads/impl/jn1;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/jn1;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/yandex/mobile/ads/impl/cn1$a;)V

    goto :goto_0

    .line 25
    :cond_4
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/cn1$a;->a()Lcom/yandex/mobile/ads/impl/cn1;

    move-result-object p1

    return-object p1
.end method
