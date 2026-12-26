.class final Lcom/yandex/mobile/ads/impl/xv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/xv$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/q2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/kf;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/k7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/pv0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$7h0SfNVwL7feJpqN6jRxJklonYE(Lcom/yandex/mobile/ads/impl/rg;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/xv;->b(Lcom/yandex/mobile/ads/impl/rg;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/q2;Lcom/monetization/ads/base/model/BiddingSettings;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/model/BiddingSettings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xv;->a:Lcom/yandex/mobile/ads/impl/q2;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/kf;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/kf;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/xv;->b:Lcom/yandex/mobile/ads/impl/kf;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/k7;

    invoke-direct {v0, p2}, Lcom/yandex/mobile/ads/impl/k7;-><init>(Lcom/monetization/ads/base/model/BiddingSettings;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/xv;->c:Lcom/yandex/mobile/ads/impl/k7;

    .line 6
    new-instance p2, Lcom/yandex/mobile/ads/impl/si0;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Lcom/yandex/mobile/ads/impl/si0;-><init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)V

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/pv0;

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/pv0;-><init>(Lcom/yandex/mobile/ads/impl/si0;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xv;->d:Lcom/yandex/mobile/ads/impl/pv0;

    .line 8
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xv;->e:Landroid/os/Handler;

    return-void
.end method

.method static a(Lcom/yandex/mobile/ads/impl/xv;Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "networks"

    .line 5
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/xv;->b:Lcom/yandex/mobile/ads/impl/kf;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/kf;->a([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private a(Lcom/yandex/mobile/ads/impl/rg;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/rg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 32
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xv;->e:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/xv$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p2}, Lcom/yandex/mobile/ads/impl/xv$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/rg;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/xv;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/rg;)V
    .locals 0

    .line 9
    invoke-direct {p0, p2, p1}, Lcom/yandex/mobile/ads/impl/xv;->a(Lcom/yandex/mobile/ads/impl/rg;Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic b(Lcom/yandex/mobile/ads/impl/rg;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/yandex/mobile/ads/impl/rg;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/rg;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/rg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xv;->a:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/q2;->c()Ljava/lang/String;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xv;->c:Lcom/yandex/mobile/ads/impl/k7;

    .line 12
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/k7;->a(Ljava/lang/String;)Lcom/monetization/ads/base/model/AdUnitIdBiddingSettings;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {v0}, Lcom/monetization/ads/base/model/AdUnitIdBiddingSettings;->d()Ljava/util/List;

    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/xv;->a:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/q2;->b()Lcom/yandex/mobile/ads/impl/on;

    move-result-object v2

    sget-object v3, Lcom/yandex/mobile/ads/impl/on;->b:Lcom/yandex/mobile/ads/impl/on;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    .line 18
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/xv;->a:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/q2;->o()Lcom/monetization/ads/base/SizeInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 20
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xv;->d:Lcom/yandex/mobile/ads/impl/pv0;

    new-instance v3, Lcom/yandex/mobile/ads/impl/xv$a;

    invoke-direct {v3, p0, p2, v4}, Lcom/yandex/mobile/ads/impl/xv$a;-><init>(Lcom/yandex/mobile/ads/impl/xv;Lcom/yandex/mobile/ads/impl/rg;I)V

    invoke-virtual {v1, p1, v2, v0, v3}, Lcom/yandex/mobile/ads/impl/pv0;->b(Landroid/content/Context;Lcom/monetization/ads/base/SizeInfo;Ljava/util/List;Lcom/yandex/mobile/ads/impl/pv0$a;)V

    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p2, v1}, Lcom/yandex/mobile/ads/impl/rg;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/xv;->d:Lcom/yandex/mobile/ads/impl/pv0;

    new-instance v3, Lcom/yandex/mobile/ads/impl/xv$a;

    invoke-direct {v3, p0, p2, v4}, Lcom/yandex/mobile/ads/impl/xv$a;-><init>(Lcom/yandex/mobile/ads/impl/xv;Lcom/yandex/mobile/ads/impl/rg;I)V

    invoke-virtual {v2, p1, v1, v0, v3}, Lcom/yandex/mobile/ads/impl/pv0;->b(Landroid/content/Context;Lcom/monetization/ads/base/SizeInfo;Ljava/util/List;Lcom/yandex/mobile/ads/impl/pv0$a;)V

    goto :goto_0

    .line 31
    :cond_2
    invoke-interface {p2, v1}, Lcom/yandex/mobile/ads/impl/rg;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
