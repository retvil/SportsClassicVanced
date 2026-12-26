.class final Lcom/yandex/mobile/ads/impl/zn1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/iv1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/l70;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/cv1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/qb1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/eg1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/zn1;->a:Landroid/content/Context;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/iv1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/iv1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/zn1;->b:Lcom/yandex/mobile/ads/impl/iv1;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/qb1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/qb1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/zn1;->e:Lcom/yandex/mobile/ads/impl/qb1;

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/eg1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/eg1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/zn1;->f:Lcom/yandex/mobile/ads/impl/eg1;

    .line 7
    new-instance v0, Lcom/yandex/mobile/ads/impl/jn1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/jn1;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v1, Lcom/yandex/mobile/ads/impl/l70;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/l70;-><init>(Lcom/yandex/mobile/ads/impl/jn1;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/zn1;->c:Lcom/yandex/mobile/ads/impl/l70;

    .line 9
    new-instance v0, Lcom/yandex/mobile/ads/impl/cv1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/cv1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/zn1;->d:Lcom/yandex/mobile/ads/impl/cv1;

    return-void
.end method


# virtual methods
.method final a(Lorg/xmlpull/v1/XmlPullParser;)Lcom/yandex/mobile/ads/impl/cn1;
    .locals 8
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zn1;->f:Lcom/yandex/mobile/ads/impl/eg1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/eg1;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/zn1;->e:Lcom/yandex/mobile/ads/impl/qb1;

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/qb1;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Integer;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/zn1;->b:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Ad"

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 4
    invoke-interface {p1, v3, v4, v2}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/zn1;->b:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v2, v5, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    if-eqz v2, :cond_5

    .line 7
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/zn1;->b:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    if-ne v2, v3, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v7

    :goto_2
    if-eqz v2, :cond_0

    .line 9
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "InLine"

    .line 11
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 12
    new-instance v2, Lcom/yandex/mobile/ads/impl/cn1$a;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/zn1;->a:Landroid/content/Context;

    invoke-direct {v2, v4, v7}, Lcom/yandex/mobile/ads/impl/cn1$a;-><init>(Landroid/content/Context;Z)V

    .line 13
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/cn1$a;->d(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/cn1$a;->a(Ljava/lang/Integer;)V

    .line 15
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/zn1;->c:Lcom/yandex/mobile/ads/impl/l70;

    invoke-virtual {v4, p1, v2}, Lcom/yandex/mobile/ads/impl/l70;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/yandex/mobile/ads/impl/cn1$a;)Lcom/yandex/mobile/ads/impl/cn1;

    move-result-object v4

    goto :goto_0

    :cond_3
    const-string v5, "Wrapper"

    .line 16
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 17
    new-instance v2, Lcom/yandex/mobile/ads/impl/cn1$a;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/zn1;->a:Landroid/content/Context;

    invoke-direct {v2, v4, v6}, Lcom/yandex/mobile/ads/impl/cn1$a;-><init>(Landroid/content/Context;Z)V

    .line 18
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/cn1$a;->d(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/cn1$a;->a(Ljava/lang/Integer;)V

    .line 20
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/zn1;->d:Lcom/yandex/mobile/ads/impl/cv1;

    invoke-virtual {v4, p1, v2}, Lcom/yandex/mobile/ads/impl/cv1;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/yandex/mobile/ads/impl/cn1$a;)Lcom/yandex/mobile/ads/impl/cn1;

    move-result-object v4

    goto :goto_0

    .line 22
    :cond_4
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/zn1;->b:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/iv1;->d(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    :cond_5
    return-object v4
.end method
