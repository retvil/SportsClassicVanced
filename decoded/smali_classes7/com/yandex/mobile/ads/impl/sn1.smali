.class public final Lcom/yandex/mobile/ads/impl/sn1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/fo1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/fo1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/fo1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/fo1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/fo1<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sn1;->a:Lcom/yandex/mobile/ads/impl/fo1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/hm1;II)Lcom/yandex/mobile/ads/impl/rn1;
    .locals 11
    .param p1    # Lcom/yandex/mobile/ads/impl/hm1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/hm1;",
            "II)",
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/hm1;->d()Lcom/yandex/mobile/ads/impl/cn1;

    move-result-object v7

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/hm1;->a()Lcom/yandex/mobile/ads/impl/kp;

    move-result-object v8

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/hm1;->b()Lcom/yandex/mobile/ads/impl/rg0;

    move-result-object v9

    .line 4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/hm1;->c()Lcom/yandex/mobile/ads/impl/pe1;

    move-result-object v10

    .line 5
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/hm1;->e()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/hm1;->f()Lorg/json/JSONObject;

    move-result-object v6

    .line 7
    new-instance v4, Lcom/yandex/mobile/ads/impl/no1;

    add-int/lit8 p3, p3, 0x1

    invoke-direct {v4, p2, p3}, Lcom/yandex/mobile/ads/impl/no1;-><init>(II)V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sn1;->a:Lcom/yandex/mobile/ads/impl/fo1;

    move-object v1, v7

    move-object v2, v8

    move-object v3, v9

    invoke-interface/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/fo1;->a(Lcom/yandex/mobile/ads/impl/cn1;Lcom/yandex/mobile/ads/impl/kp;Lcom/yandex/mobile/ads/impl/rg0;Lcom/yandex/mobile/ads/impl/no1;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v4

    .line 10
    invoke-static {}, Lcom/yandex/mobile/ads/impl/v50;->a()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    .line 12
    new-instance p1, Lcom/yandex/mobile/ads/impl/rn1;

    move-object v0, p1

    move-object v1, v8

    move-object v2, v7

    move-object v5, v10

    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/rn1;-><init>(Lcom/yandex/mobile/ads/impl/kp;Lcom/yandex/mobile/ads/impl/cn1;Lcom/yandex/mobile/ads/impl/rg0;Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/pe1;Ljava/lang/String;)V

    return-object p1
.end method
