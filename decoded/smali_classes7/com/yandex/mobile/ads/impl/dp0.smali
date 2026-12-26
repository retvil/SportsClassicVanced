.class public final Lcom/yandex/mobile/ads/impl/dp0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/yandex/mobile/ads/impl/bg$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/bg$a<",
            "Lcom/monetization/ads/base/AdResponse<",
            "Lcom/yandex/mobile/ads/impl/bq0;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/h31;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bg$a;)V
    .locals 2

    .line 5
    invoke-static {}, Lcom/yandex/mobile/ads/impl/h31;->a()Lcom/yandex/mobile/ads/impl/h31;

    move-result-object v0

    const-string v1, "getInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/dp0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bg$a;Lcom/yandex/mobile/ads/impl/h31;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/bg$a;Lcom/yandex/mobile/ads/impl/h31;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/bg$a<",
            "Lcom/monetization/ads/base/AdResponse<",
            "Lcom/yandex/mobile/ads/impl/bq0;",
            ">;>;",
            "Lcom/yandex/mobile/ads/impl/h31;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseStorage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dp0;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/dp0;->b:Lcom/yandex/mobile/ads/impl/bg$a;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/dp0;->c:Lcom/yandex/mobile/ads/impl/h31;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/k51;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/l5;Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/cp0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/k51<",
            "Lcom/yandex/mobile/ads/impl/bq0;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/q2;",
            "Lcom/yandex/mobile/ads/impl/l5;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yandex/mobile/ads/impl/cp0;"
        }
    .end annotation

    const-string v0, "requestPolicy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfiguration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adRequestData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "query"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/l5;->j()Ljava/lang/String;

    move-result-object p3

    .line 2
    new-instance v7, Lcom/yandex/mobile/ads/impl/cp0;

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dp0;->a:Landroid/content/Context;

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/dp0;->b:Lcom/yandex/mobile/ads/impl/bg$a;

    move-object v0, v7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object v5, p5

    .line 4
    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/cp0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/k51;Lcom/yandex/mobile/ads/impl/q2;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/bg$a;)V

    if-eqz p3, :cond_0

    .line 8
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/dp0;->c:Lcom/yandex/mobile/ads/impl/h31;

    invoke-virtual {p1, v7, p3}, Lcom/yandex/mobile/ads/impl/h31;->a(Lcom/yandex/mobile/ads/impl/cp0;Ljava/lang/String;)V

    :cond_0
    return-object v7
.end method
