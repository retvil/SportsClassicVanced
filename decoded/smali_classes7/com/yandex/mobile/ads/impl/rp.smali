.class final Lcom/yandex/mobile/ads/impl/rp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/hv1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/hv1<",
        "Lcom/yandex/mobile/ads/impl/kp;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/iv1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/dd0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/op;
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

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/rp;->a:Lcom/yandex/mobile/ads/impl/iv1;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/dd0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/dd0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/rp;->b:Lcom/yandex/mobile/ads/impl/dd0;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/op;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/op;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/rp;->c:Lcom/yandex/mobile/ads/impl/op;

    return-void
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Object;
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rp;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Creative"

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 2
    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rp;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "id"

    .line 4
    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v3, Lcom/yandex/mobile/ads/impl/kp$a;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/kp$a;-><init>()V

    .line 7
    invoke-virtual {v3, v0}, Lcom/yandex/mobile/ads/impl/kp$a;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    move v4, v0

    .line 9
    :cond_0
    :goto_0
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/rp;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eq v5, v6, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    if-eqz v5, :cond_5

    .line 11
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/rp;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    if-ne v5, v1, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v0

    :goto_2
    if-eqz v5, :cond_0

    .line 13
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Linear"

    .line 14
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 15
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/rp;->b:Lcom/yandex/mobile/ads/impl/dd0;

    invoke-virtual {v4, p1, v3}, Lcom/yandex/mobile/ads/impl/dd0;->a(Lorg/xmlpull/v1/XmlPullParser;Lcom/yandex/mobile/ads/impl/kp$a;)V

    move v4, v7

    goto :goto_0

    :cond_3
    const-string v6, "CreativeExtensions"

    .line 17
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 18
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/rp;->c:Lcom/yandex/mobile/ads/impl/op;

    .line 19
    invoke-virtual {v5, p1}, Lcom/yandex/mobile/ads/impl/op;->a(Lorg/xmlpull/v1/XmlPullParser;)Lcom/yandex/mobile/ads/impl/np;

    move-result-object v5

    .line 20
    invoke-virtual {v3, v5}, Lcom/yandex/mobile/ads/impl/kp$a;->a(Lcom/yandex/mobile/ads/impl/np;)V

    goto :goto_0

    .line 22
    :cond_4
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/rp;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/iv1;->d(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    .line 26
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/kp$a;->a()Lcom/yandex/mobile/ads/impl/kp;

    move-result-object v2

    :cond_6
    return-object v2
.end method
