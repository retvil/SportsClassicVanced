.class final Lcom/yandex/mobile/ads/impl/dd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/iv1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/op1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/jv;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/gd1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/gv1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/gv1<",
            "Lcom/yandex/mobile/ads/impl/rg0;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/gv1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/gv1<",
            "Lcom/yandex/mobile/ads/impl/o50;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/gv1;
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


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/iv1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/iv1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/dd0;->a:Lcom/yandex/mobile/ads/impl/iv1;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/gd1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/gd1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/dd0;->d:Lcom/yandex/mobile/ads/impl/gd1;

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/p50;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/p50;-><init>()V

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/gv1;

    const-string v2, "Icons"

    const-string v3, "Icon"

    invoke-direct {v1, v0, v2, v3}, Lcom/yandex/mobile/ads/impl/gv1;-><init>(Lcom/yandex/mobile/ads/impl/hv1;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/dd0;->f:Lcom/yandex/mobile/ads/impl/gv1;

    .line 9
    new-instance v0, Lcom/yandex/mobile/ads/impl/ug0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ug0;-><init>()V

    .line 10
    new-instance v1, Lcom/yandex/mobile/ads/impl/gv1;

    const-string v2, "MediaFiles"

    const-string v3, "MediaFile"

    invoke-direct {v1, v0, v2, v3}, Lcom/yandex/mobile/ads/impl/gv1;-><init>(Lcom/yandex/mobile/ads/impl/hv1;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/dd0;->e:Lcom/yandex/mobile/ads/impl/gv1;

    .line 14
    new-instance v0, Lcom/yandex/mobile/ads/impl/cj1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/cj1;-><init>()V

    .line 15
    new-instance v1, Lcom/yandex/mobile/ads/impl/gv1;

    const-string v2, "TrackingEvents"

    const-string v3, "Tracking"

    invoke-direct {v1, v0, v2, v3}, Lcom/yandex/mobile/ads/impl/gv1;-><init>(Lcom/yandex/mobile/ads/impl/hv1;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/dd0;->g:Lcom/yandex/mobile/ads/impl/gv1;

    .line 19
    new-instance v0, Lcom/yandex/mobile/ads/impl/op1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/op1;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/dd0;->b:Lcom/yandex/mobile/ads/impl/op1;

    .line 20
    new-instance v0, Lcom/yandex/mobile/ads/impl/jv;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/jv;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/dd0;->c:Lcom/yandex/mobile/ads/impl/jv;

    return-void
.end method


# virtual methods
.method final a(Lorg/xmlpull/v1/XmlPullParser;Lcom/yandex/mobile/ads/impl/kp$a;)V
    .locals 6
    .param p1    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/kp$a;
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
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dd0;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Linear"

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 2
    invoke-interface {p1, v1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dd0;->d:Lcom/yandex/mobile/ads/impl/gd1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "skipoffset"

    .line 4
    invoke-interface {p1, v2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 6
    new-instance v3, Lcom/yandex/mobile/ads/impl/fd1$a;

    invoke-direct {v3, v0}, Lcom/yandex/mobile/ads/impl/fd1$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/fd1$a;->a()Lcom/yandex/mobile/ads/impl/fd1;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 7
    :goto_0
    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/kp$a;->a(Lcom/yandex/mobile/ads/impl/fd1;)Lcom/yandex/mobile/ads/impl/kp$a;

    .line 9
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dd0;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v0, v3, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v5

    :goto_2
    if-eqz v0, :cond_9

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dd0;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_3

    :cond_3
    move v4, v5

    :goto_3
    if-eqz v4, :cond_1

    .line 13
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Duration"

    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 15
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dd0;->c:Lcom/yandex/mobile/ads/impl/jv;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/jv;->a(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v0

    .line 16
    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/kp$a;->a(I)Lcom/yandex/mobile/ads/impl/kp$a;

    goto :goto_1

    :cond_4
    const-string v3, "TrackingEvents"

    .line 17
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dd0;->g:Lcom/yandex/mobile/ads/impl/gv1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/gv1;->b(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/aj1;

    .line 20
    invoke-virtual {p2, v3}, Lcom/yandex/mobile/ads/impl/kp$a;->a(Lcom/yandex/mobile/ads/impl/aj1;)V

    goto :goto_4

    :cond_5
    const-string v3, "MediaFiles"

    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 22
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dd0;->e:Lcom/yandex/mobile/ads/impl/gv1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/gv1;->b(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    move-result-object v0

    .line 23
    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/kp$a;->b(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/kp$a;

    goto :goto_1

    :cond_6
    const-string v3, "VideoClicks"

    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 25
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dd0;->b:Lcom/yandex/mobile/ads/impl/op1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/op1;->b(Lorg/xmlpull/v1/XmlPullParser;)Lcom/yandex/mobile/ads/impl/np1;

    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/np1;->a()Ljava/lang/String;

    move-result-object v3

    .line 27
    invoke-virtual {p2, v3}, Lcom/yandex/mobile/ads/impl/kp$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/kp$a;

    .line 28
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/np1;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 29
    new-instance v4, Lcom/yandex/mobile/ads/impl/aj1;

    const-string v5, "clickTracking"

    invoke-direct {v4, v5, v3, v2}, Lcom/yandex/mobile/ads/impl/aj1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/monetization/ads/video/parser/offset/VastTimeOffset;)V

    .line 31
    invoke-virtual {p2, v4}, Lcom/yandex/mobile/ads/impl/kp$a;->a(Lcom/yandex/mobile/ads/impl/aj1;)V

    goto :goto_5

    :cond_7
    const-string v3, "Icons"

    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 33
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dd0;->f:Lcom/yandex/mobile/ads/impl/gv1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/gv1;->b(Lorg/xmlpull/v1/XmlPullParser;)Ljava/util/ArrayList;

    move-result-object v0

    .line 34
    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/kp$a;->a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/kp$a;

    goto/16 :goto_1

    .line 36
    :cond_8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dd0;->a:Lcom/yandex/mobile/ads/impl/iv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/iv1;->d(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_1

    :cond_9
    return-void
.end method
