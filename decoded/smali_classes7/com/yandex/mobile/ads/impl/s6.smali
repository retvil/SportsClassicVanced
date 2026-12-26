.class public final Lcom/yandex/mobile/ads/impl/s6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/rx0;

.field private final b:Lcom/yandex/mobile/ads/impl/rx0;

.field private final c:Z

.field private final d:Lcom/yandex/mobile/ads/impl/sp;

.field private final e:Lcom/yandex/mobile/ads/impl/k70;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/sp;->b:Lcom/yandex/mobile/ads/impl/sp;

    .line 2
    sget-object v1, Lcom/yandex/mobile/ads/impl/k70;->b:Lcom/yandex/mobile/ads/impl/k70;

    .line 3
    sget-object v2, Lcom/yandex/mobile/ads/impl/rx0;->b:Lcom/yandex/mobile/ads/impl/rx0;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/s6;->d:Lcom/yandex/mobile/ads/impl/sp;

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/s6;->e:Lcom/yandex/mobile/ads/impl/k70;

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/s6;->a:Lcom/yandex/mobile/ads/impl/rx0;

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/s6;->b:Lcom/yandex/mobile/ads/impl/rx0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/s6;->c:Z

    return-void
.end method

.method public static a()Lcom/yandex/mobile/ads/impl/s6;
    .locals 1

    .line 0
    new-instance v0, Lcom/yandex/mobile/ads/impl/s6;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/s6;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 0
    sget-object v0, Lcom/yandex/mobile/ads/impl/rx0;->b:Lcom/yandex/mobile/ads/impl/rx0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s6;->a:Lcom/yandex/mobile/ads/impl/rx0;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()Z
    .locals 2

    .line 0
    sget-object v0, Lcom/yandex/mobile/ads/impl/rx0;->b:Lcom/yandex/mobile/ads/impl/rx0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s6;->b:Lcom/yandex/mobile/ads/impl/rx0;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d()Lorg/json/JSONObject;
    .locals 3

    .line 0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s6;->a:Lcom/yandex/mobile/ads/impl/rx0;

    const-string v2, "impressionOwner"

    invoke-static {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/hy1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s6;->b:Lcom/yandex/mobile/ads/impl/rx0;

    const-string v2, "mediaEventsOwner"

    invoke-static {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/hy1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s6;->d:Lcom/yandex/mobile/ads/impl/sp;

    const-string v2, "creativeType"

    invoke-static {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/hy1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/s6;->e:Lcom/yandex/mobile/ads/impl/k70;

    const-string v2, "impressionType"

    invoke-static {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/hy1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/s6;->c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isolateVerificationScripts"

    invoke-static {v0, v2, v1}, Lcom/yandex/mobile/ads/impl/hy1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
