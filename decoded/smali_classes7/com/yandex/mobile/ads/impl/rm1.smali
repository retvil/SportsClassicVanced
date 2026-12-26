.class public final Lcom/yandex/mobile/ads/impl/rm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/hv1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/hv1<",
        "Lcom/yandex/mobile/ads/impl/mm1;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/iv1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/dc0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/qm1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/dj1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/iv1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/iv1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/rm1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/dc0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/dc0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/rm1;->b:Lcom/yandex/mobile/ads/impl/dc0;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/qm1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/qm1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/rm1;->c:Lcom/yandex/mobile/ads/impl/qm1;

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/dj1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/dj1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/rm1;->d:Lcom/yandex/mobile/ads/impl/dj1;

    return-void
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Object;
    .locals 10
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rm1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Verification"

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 2
    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rm1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "vendor"

    .line 4
    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    move-object v4, v2

    move-object v5, v4

    .line 6
    :cond_0
    :goto_0
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/rm1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    move v6, v9

    :goto_1
    if-eqz v6, :cond_6

    .line 8
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/rm1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    if-ne v6, v1, :cond_2

    goto :goto_2

    :cond_2
    move v8, v9

    :goto_2
    if-eqz v8, :cond_0

    .line 10
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "JavaScriptResource"

    .line 12
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 13
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/rm1;->b:Lcom/yandex/mobile/ads/impl/dc0;

    invoke-virtual {v4, p1}, Lcom/yandex/mobile/ads/impl/dc0;->a(Lorg/xmlpull/v1/XmlPullParser;)Lcom/monetization/ads/video/models/ad/JavaScriptResource;

    move-result-object v4

    goto :goto_0

    :cond_3
    const-string v7, "VerificationParameters"

    .line 14
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 15
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/rm1;->c:Lcom/yandex/mobile/ads/impl/qm1;

    invoke-virtual {v5, p1}, Lcom/yandex/mobile/ads/impl/qm1;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_4
    const-string v7, "TrackingEvents"

    .line 16
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 17
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/rm1;->d:Lcom/yandex/mobile/ads/impl/dj1;

    invoke-virtual {v3, p1}, Lcom/yandex/mobile/ads/impl/dj1;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/HashMap;

    move-result-object v3

    goto :goto_0

    .line 19
    :cond_5
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/rm1;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/iv1;->d(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_0

    .line 25
    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 26
    new-instance v2, Lcom/yandex/mobile/ads/impl/mm1;

    invoke-direct {v2, v0, v4, v5, v3}, Lcom/yandex/mobile/ads/impl/mm1;-><init>(Ljava/lang/String;Lcom/monetization/ads/video/models/ad/JavaScriptResource;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_7
    return-object v2
.end method
