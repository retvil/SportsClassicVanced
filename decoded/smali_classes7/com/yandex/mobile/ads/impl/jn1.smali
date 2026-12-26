.class final Lcom/yandex/mobile/ads/impl/jn1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/iv1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/gv1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/gv1<",
            "Lcom/yandex/mobile/ads/impl/kp;",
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
            "Lcom/yandex/mobile/ads/impl/mm1;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ls1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/nn1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/iv1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/iv1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/jn1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/ls1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ls1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/jn1;->d:Lcom/yandex/mobile/ads/impl/ls1;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/rp;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/rp;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/gv1;

    const-string v1, "Creatives"

    const-string v2, "Creative"

    invoke-direct {p1, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/gv1;-><init>(Lcom/yandex/mobile/ads/impl/hv1;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jn1;->b:Lcom/yandex/mobile/ads/impl/gv1;

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/nn1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/nn1;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jn1;->e:Lcom/yandex/mobile/ads/impl/nn1;

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/rm1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/rm1;-><init>()V

    .line 8
    new-instance v0, Lcom/yandex/mobile/ads/impl/gv1;

    const-string v1, "AdVerifications"

    const-string v2, "Verification"

    invoke-direct {v0, p1, v1, v2}, Lcom/yandex/mobile/ads/impl/gv1;-><init>(Lcom/yandex/mobile/ads/impl/hv1;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/jn1;->c:Lcom/yandex/mobile/ads/impl/gv1;

    return-void
.end method


# virtual methods
.method final a(Lorg/xmlpull/v1/XmlPullParser;Lcom/yandex/mobile/ads/impl/cn1$a;)V
    .locals 2
    .param p1    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/cn1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Impression"

    .line 2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jn1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/iv1;->c(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "impression"

    .line 4
    invoke-virtual {p2, v0, p1}, Lcom/yandex/mobile/ads/impl/cn1$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    const-string v1, "ViewableImpression"

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jn1;->d:Lcom/yandex/mobile/ads/impl/ls1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ls1;->b(Lorg/xmlpull/v1/XmlPullParser;)Lcom/yandex/mobile/ads/impl/ks1;

    move-result-object p1

    .line 7
    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/cn1$a;->a(Lcom/yandex/mobile/ads/impl/ks1;)Lcom/yandex/mobile/ads/impl/cn1$a;

    goto/16 :goto_0

    :cond_1
    const-string v1, "Error"

    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jn1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/iv1;->c(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "error"

    .line 10
    invoke-virtual {p2, v0, p1}, Lcom/yandex/mobile/ads/impl/cn1$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const-string v1, "Survey"

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jn1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/iv1;->c(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/cn1$a;->e(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/cn1$a;

    goto/16 :goto_0

    :cond_3
    const-string v1, "Description"

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jn1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/iv1;->c(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/cn1$a;->c(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/cn1$a;

    goto :goto_0

    :cond_4
    const-string v1, "AdTitle"

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jn1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/iv1;->c(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/cn1$a;->b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/cn1$a;

    goto :goto_0

    :cond_5
    const-string v1, "AdSystem"

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 21
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jn1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/iv1;->c(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/cn1$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/cn1$a;

    goto :goto_0

    :cond_6
    const-string v1, "Creatives"

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 24
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jn1;->b:Lcom/yandex/mobile/ads/impl/gv1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/gv1;->b(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    move-result-object p1

    .line 25
    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/cn1$a;->b(Ljava/util/ArrayList;)Lcom/yandex/mobile/ads/impl/cn1$a;

    goto :goto_0

    :cond_7
    const-string v1, "AdVerifications"

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 27
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jn1;->c:Lcom/yandex/mobile/ads/impl/gv1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/gv1;->b(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    move-result-object p1

    .line 28
    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/cn1$a;->a(Ljava/util/ArrayList;)Lcom/yandex/mobile/ads/impl/cn1$a;

    goto :goto_0

    :cond_8
    const-string v1, "Extensions"

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 30
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jn1;->e:Lcom/yandex/mobile/ads/impl/nn1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/nn1;->a(Lorg/xmlpull/v1/XmlPullParser;)Lcom/yandex/mobile/ads/impl/mn1;

    move-result-object p1

    .line 31
    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/cn1$a;->a(Lcom/yandex/mobile/ads/impl/mn1;)Lcom/yandex/mobile/ads/impl/cn1$a;

    goto :goto_0

    .line 33
    :cond_9
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/jn1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/iv1;->d(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_0
    return-void
.end method
