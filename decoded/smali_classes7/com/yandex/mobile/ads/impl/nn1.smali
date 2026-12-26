.class public final Lcom/yandex/mobile/ads/impl/nn1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:Ljava/lang/String;

.field private static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/iv1;

.field private final b:Lcom/yandex/mobile/ads/impl/kc1;

.field private final c:Lcom/yandex/mobile/ads/impl/gv1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/gv1<",
            "Lcom/yandex/mobile/ads/impl/aj1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_ad_info"

    const-string v1, "yandex"

    .line 1
    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/vy1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "_tracking_events"

    .line 2
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/vy1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 76
    sput-object v1, Lcom/yandex/mobile/ads/impl/nn1;->d:Ljava/lang/String;

    const-string v1, "ad_system"

    const-string v2, "social_ad_info"

    .line 79
    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 80
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/nn1;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/iv1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/iv1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/nn1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/kc1;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/kc1;-><init>(Lcom/yandex/mobile/ads/impl/iv1;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/nn1;->b:Lcom/yandex/mobile/ads/impl/kc1;

    .line 5
    invoke-static {}, Lcom/yandex/mobile/ads/impl/nn1;->a()Lcom/yandex/mobile/ads/impl/gv1;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/nn1;->c:Lcom/yandex/mobile/ads/impl/gv1;

    return-void
.end method

.method private static a()Lcom/yandex/mobile/ads/impl/gv1;
    .locals 4

    .line 35
    new-instance v0, Lcom/yandex/mobile/ads/impl/cj1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/cj1;-><init>()V

    .line 36
    new-instance v1, Lcom/yandex/mobile/ads/impl/gv1;

    const-string v2, "Extension"

    const-string v3, "Tracking"

    invoke-direct {v1, v0, v2, v3}, Lcom/yandex/mobile/ads/impl/gv1;-><init>(Lcom/yandex/mobile/ads/impl/hv1;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlPullParser;)Lcom/yandex/mobile/ads/impl/mn1;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    const-string v0, "parser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Extensions"

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/iv1;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v2, Lcom/yandex/mobile/ads/impl/mn1$a;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/mn1$a;-><init>()V

    .line 7
    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/nn1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/iv1;->a(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 8
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/nn1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/iv1;->b(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 9
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Extension"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    const-string v4, "type"

    .line 10
    invoke-interface {p1, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 12
    sget-object v4, Lcom/yandex/mobile/ads/impl/nn1;->e:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 13
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/nn1;->b:Lcom/yandex/mobile/ads/impl/kc1;

    invoke-virtual {v3, p1}, Lcom/yandex/mobile/ads/impl/kc1;->b(Lorg/xmlpull/v1/XmlPullParser;)Lcom/yandex/mobile/ads/impl/xx;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 14
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 17
    :cond_1
    sget-object v4, Lcom/yandex/mobile/ads/impl/nn1;->d:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 18
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/nn1;->c:Lcom/yandex/mobile/ads/impl/gv1;

    invoke-virtual {v3, p1}, Lcom/yandex/mobile/ads/impl/gv1;->b(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v4, "trackingEventsParser.parseElement(parser)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 22
    :cond_2
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/nn1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/iv1;->d(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    .line 26
    :cond_3
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/nn1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/iv1;->d(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    .line 31
    :cond_4
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/mn1$a;->a(Ljava/util/ArrayList;)Lcom/yandex/mobile/ads/impl/mn1$a;

    .line 32
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/mn1$a;->b(Ljava/util/ArrayList;)Lcom/yandex/mobile/ads/impl/mn1$a;

    .line 34
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/mn1$a;->a()Lcom/yandex/mobile/ads/impl/mn1;

    move-result-object p1

    return-object p1
.end method
