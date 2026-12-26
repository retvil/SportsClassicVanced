.class public final Lcom/yandex/mobile/ads/impl/rs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/qf$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/qf$a<",
        "Lcom/yandex/mobile/ads/impl/bq0;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/gr0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/rs0;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/impl/wq0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/wq0;-><init>(I)V

    .line 4
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/rs0;-><init>(Lcom/yandex/mobile/ads/impl/gr0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/gr0;)V
    .locals 1

    const-string v0, "nativeCommonReportDataProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rs0;->a:Lcom/yandex/mobile/ads/impl/gr0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/y51;Lcom/yandex/mobile/ads/impl/q2;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/y51<",
            "Lcom/monetization/ads/base/AdResponse<",
            "Lcom/yandex/mobile/ads/impl/bq0;",
            ">;>;",
            "Lcom/yandex/mobile/ads/impl/q2;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v0, "adConfiguration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/y51;->a:Ljava/lang/Object;

    check-cast p1, Lcom/monetization/ads/base/AdResponse;

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/rs0;->a:Lcom/yandex/mobile/ads/impl/gr0;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->C()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/bq0;

    :cond_1
    invoke-interface {v1, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/gr0;->a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/bq0;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
