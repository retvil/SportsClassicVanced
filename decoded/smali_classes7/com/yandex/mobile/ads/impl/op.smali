.class public final Lcom/yandex/mobile/ads/impl/op;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final e:Ljava/lang/String;

.field private static final f:Ljava/lang/String;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/iv1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/mp;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/mp<",
            "Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/gv1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/gv1<",
            "Lcom/yandex/mobile/ads/impl/aj1;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/cd0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "_tracking_events"

    const-string v1, "yandex"

    .line 1
    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/vy1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 32
    sput-object v0, Lcom/yandex/mobile/ads/impl/op;->e:Ljava/lang/String;

    const-string v0, "_linear_creative_info"

    .line 33
    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/vy1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 66
    sput-object v0, Lcom/yandex/mobile/ads/impl/op;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/op;->b()Lcom/yandex/mobile/ads/impl/gv1;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/op;->c:Lcom/yandex/mobile/ads/impl/gv1;

    .line 4
    invoke-static {}, Lcom/yandex/mobile/ads/impl/op;->a()Lcom/yandex/mobile/ads/impl/mp;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/op;->b:Lcom/yandex/mobile/ads/impl/mp;

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/iv1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/iv1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/op;->a:Lcom/yandex/mobile/ads/impl/iv1;

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/wc;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/wc;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/cd0;

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/cd0;-><init>(Lcom/yandex/mobile/ads/impl/wc;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/op;->d:Lcom/yandex/mobile/ads/impl/cd0;

    return-void
.end method

.method private static a()Lcom/yandex/mobile/ads/impl/mp;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 26
    new-instance v0, Lcom/yandex/mobile/ads/impl/qy;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/qy;-><init>()V

    .line 27
    new-instance v1, Lcom/yandex/mobile/ads/impl/mp;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/mp;-><init>(Lcom/yandex/mobile/ads/impl/qy;)V

    return-object v1
.end method

.method private static b()Lcom/yandex/mobile/ads/impl/gv1;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/cj1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/cj1;-><init>()V

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/gv1;

    const-string v2, "CreativeExtension"

    const-string v3, "Tracking"

    invoke-direct {v1, v0, v2, v3}, Lcom/yandex/mobile/ads/impl/gv1;-><init>(Lcom/yandex/mobile/ads/impl/hv1;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlPullParser;)Lcom/yandex/mobile/ads/impl/np;
    .locals 7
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

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/op;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CreativeExtensions"

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 2
    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/np$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/np$a;-><init>()V

    .line 4
    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/op;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v6

    :goto_1
    if-eqz v3, :cond_7

    .line 6
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/op;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    if-ne v3, v1, :cond_2

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    if-eqz v5, :cond_0

    .line 8
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CreativeExtension"

    .line 9
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "type"

    .line 10
    invoke-interface {p1, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "false_click"

    .line 11
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 12
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/op;->b:Lcom/yandex/mobile/ads/impl/mp;

    invoke-virtual {v3, p1}, Lcom/yandex/mobile/ads/impl/mp;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;

    .line 13
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/np$a;->a(Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;)V

    goto :goto_0

    .line 14
    :cond_3
    sget-object v4, Lcom/yandex/mobile/ads/impl/op;->e:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 15
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/op;->c:Lcom/yandex/mobile/ads/impl/gv1;

    invoke-virtual {v3, p1}, Lcom/yandex/mobile/ads/impl/gv1;->b(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    move-result-object v3

    .line 16
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/np$a;->a(Ljava/util/List;)V

    goto :goto_0

    .line 17
    :cond_4
    sget-object v4, Lcom/yandex/mobile/ads/impl/op;->f:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 18
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/op;->d:Lcom/yandex/mobile/ads/impl/cd0;

    invoke-virtual {v3, p1}, Lcom/yandex/mobile/ads/impl/cd0;->a(Lorg/xmlpull/v1/XmlPullParser;)Lcom/yandex/mobile/ads/impl/bd0;

    move-result-object v3

    .line 19
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/np$a;->a(Lcom/yandex/mobile/ads/impl/bd0;)V

    goto :goto_0

    .line 21
    :cond_5
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/op;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/iv1;->d(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    .line 24
    :cond_6
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/op;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/iv1;->d(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    .line 25
    :cond_7
    new-instance p1, Lcom/yandex/mobile/ads/impl/np;

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/np;-><init>(Lcom/yandex/mobile/ads/impl/np$a;)V

    return-object p1
.end method
