.class public final Lcom/yandex/mobile/ads/impl/i6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/qf$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/qf$a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ul;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/ul;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/ul;-><init>(I)V

    .line 4
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/i6;-><init>(Lcom/yandex/mobile/ads/impl/ul;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ul;)V
    .locals 1

    const-string v0, "commonReportDataProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i6;->a:Lcom/yandex/mobile/ads/impl/ul;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/y51;Lcom/yandex/mobile/ads/impl/q2;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/y51<",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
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

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i6;->a:Lcom/yandex/mobile/ads/impl/ul;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/y51;->a:Ljava/lang/Object;

    check-cast p1, Lcom/monetization/ads/base/AdResponse;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/ul;->a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
