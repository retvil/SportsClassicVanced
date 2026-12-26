.class public final Lcom/yandex/mobile/ads/impl/x2;
.super Lcom/yandex/mobile/ads/impl/nf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/mobile/ads/impl/nf<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/bg$a;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/ub1;->a:Lcom/yandex/mobile/ads/impl/ub1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ub1$a;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ub1;

    move-result-object v7

    .line 2
    new-instance v8, Lcom/yandex/mobile/ads/impl/t30;

    invoke-direct {v8}, Lcom/yandex/mobile/ads/impl/t30;-><init>()V

    .line 3
    new-instance v9, Lcom/yandex/mobile/ads/impl/t5;

    invoke-direct {v9}, Lcom/yandex/mobile/ads/impl/t5;-><init>()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 4
    invoke-direct/range {v1 .. v9}, Lcom/yandex/mobile/ads/impl/x2;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/bg$a;Lcom/yandex/mobile/ads/impl/ub1;Lcom/yandex/mobile/ads/impl/iv0;Lcom/yandex/mobile/ads/impl/t5;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/bg$a;Lcom/yandex/mobile/ads/impl/ub1;Lcom/yandex/mobile/ads/impl/iv0;Lcom/yandex/mobile/ads/impl/t5;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/q2;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yandex/mobile/ads/impl/bg$a<",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/yandex/mobile/ads/impl/ub1;",
            "Lcom/yandex/mobile/ads/impl/iv0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/t5;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfiguration"

    move-object v4, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    move-object v5, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    move-object v6, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    move-object v8, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionStorage"

    move-object/from16 v3, p6

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkResponseParserCreator"

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adRequestReporter"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    .line 5
    invoke-direct/range {v1 .. v9}, Lcom/yandex/mobile/ads/impl/nf;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ub1;Lcom/yandex/mobile/ads/impl/q2;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/iv0;Lcom/yandex/mobile/ads/impl/bg$a;Lcom/yandex/mobile/ads/impl/o51;)V

    return-void
.end method
