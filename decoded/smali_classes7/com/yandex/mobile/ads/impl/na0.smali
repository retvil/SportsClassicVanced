.class public final Lcom/yandex/mobile/ads/impl/na0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/fo1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/fo1<",
        "Lcom/yandex/mobile/ads/impl/ha0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/bo;

.field private final b:J

.field private final c:Lcom/yandex/mobile/ads/impl/ed1;

.field private final d:Lcom/yandex/mobile/ads/impl/qn1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/bo;J)V
    .locals 6

    .line 6
    new-instance v4, Lcom/yandex/mobile/ads/impl/ed1;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/ed1;-><init>()V

    .line 7
    new-instance v5, Lcom/yandex/mobile/ads/impl/qn1;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/qn1;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/na0;-><init>(Lcom/yandex/mobile/ads/impl/bo;JLcom/yandex/mobile/ads/impl/ed1;Lcom/yandex/mobile/ads/impl/qn1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/bo;JLcom/yandex/mobile/ads/impl/ed1;Lcom/yandex/mobile/ads/impl/qn1;)V
    .locals 1

    const-string v0, "adBreakPosition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "skipInfoParser"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAdIdProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/na0;->a:Lcom/yandex/mobile/ads/impl/bo;

    .line 3
    iput-wide p2, p0, Lcom/yandex/mobile/ads/impl/na0;->b:J

    .line 4
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/na0;->c:Lcom/yandex/mobile/ads/impl/ed1;

    .line 5
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/na0;->d:Lcom/yandex/mobile/ads/impl/qn1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/cn1;Lcom/yandex/mobile/ads/impl/kp;Lcom/yandex/mobile/ads/impl/rg0;Lcom/yandex/mobile/ads/impl/no1;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 12

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v4, p4

    const-string v3, "videoAd"

    .line 1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "creative"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "vastMediaFile"

    move-object v5, p3

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "adPodInfo"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/na0;->c:Lcom/yandex/mobile/ads/impl/ed1;

    invoke-virtual {v3, p2}, Lcom/yandex/mobile/ads/impl/ed1;->a(Lcom/yandex/mobile/ads/impl/kp;)Lcom/yandex/mobile/ads/impl/zo1;

    move-result-object v6

    .line 31
    new-instance v3, Lcom/yandex/mobile/ads/impl/aa0;

    .line 32
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/na0;->a:Lcom/yandex/mobile/ads/impl/bo;

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/rg0;->d()Ljava/lang/String;

    move-result-object v8

    const-string v9, "vastMediaFile.uri"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/rg0;->f()I

    move-result v9

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/rg0;->b()I

    move-result v5

    .line 34
    invoke-direct {v3, v7, v8, v9, v5}, Lcom/yandex/mobile/ads/impl/aa0;-><init>(Lcom/yandex/mobile/ads/impl/bo;Ljava/lang/String;II)V

    .line 38
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/kp;->d()I

    move-result v2

    int-to-long v8, v2

    .line 39
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/na0;->d:Lcom/yandex/mobile/ads/impl/qn1;

    iget-wide v10, v0, Lcom/yandex/mobile/ads/impl/na0;->b:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11, v4, p1}, Lcom/yandex/mobile/ads/impl/qn1;->a(JLcom/yandex/mobile/ads/impl/no1;Lcom/yandex/mobile/ads/impl/cn1;)Ljava/lang/String;

    move-result-object v2

    .line 41
    new-instance v10, Lcom/yandex/mobile/ads/impl/ha0;

    move-object v1, v10

    move-object v5, v6

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v9}, Lcom/yandex/mobile/ads/impl/ha0;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/aa0;Lcom/yandex/mobile/ads/impl/no1;Lcom/yandex/mobile/ads/impl/zo1;Ljava/lang/String;Lorg/json/JSONObject;J)V

    return-object v10
.end method
