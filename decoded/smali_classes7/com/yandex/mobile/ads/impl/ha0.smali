.class public final Lcom/yandex/mobile/ads/impl/ha0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/yandex/mobile/ads/impl/aa0;

.field private final c:Lcom/yandex/mobile/ads/impl/no1;

.field private final d:Lcom/yandex/mobile/ads/impl/zo1;

.field private final e:Ljava/lang/String;

.field private final f:Lorg/json/JSONObject;

.field private final g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/aa0;Lcom/yandex/mobile/ads/impl/no1;Lcom/yandex/mobile/ads/impl/zo1;Ljava/lang/String;Lorg/json/JSONObject;J)V
    .locals 1

    const-string v0, "videoAdId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaFile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adPodInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ha0;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ha0;->b:Lcom/yandex/mobile/ads/impl/aa0;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ha0;->c:Lcom/yandex/mobile/ads/impl/no1;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/ha0;->d:Lcom/yandex/mobile/ads/impl/zo1;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/ha0;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/ha0;->f:Lorg/json/JSONObject;

    .line 8
    iput-wide p7, p0, Lcom/yandex/mobile/ads/impl/ha0;->g:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/no1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ha0;->c:Lcom/yandex/mobile/ads/impl/no1;

    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ha0;->g:J

    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ha0;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ha0;->f:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final e()Lcom/yandex/mobile/ads/impl/aa0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ha0;->b:Lcom/yandex/mobile/ads/impl/aa0;

    return-object v0
.end method

.method public final f()Lcom/yandex/mobile/ads/impl/zo1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ha0;->d:Lcom/yandex/mobile/ads/impl/zo1;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ha0;->a:Ljava/lang/String;

    return-object v0
.end method
