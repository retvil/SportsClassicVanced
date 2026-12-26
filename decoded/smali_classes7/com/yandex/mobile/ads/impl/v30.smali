.class public final Lcom/yandex/mobile/ads/impl/v30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/j61;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ul;

.field private final b:Lcom/yandex/mobile/ads/impl/ck0;

.field private c:Lcom/monetization/ads/base/AdResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/yandex/mobile/ads/impl/q2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/v30;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/ul;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/ul;-><init>(I)V

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/ck0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ck0;-><init>()V

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/v30;-><init>(Lcom/yandex/mobile/ads/impl/ul;Lcom/yandex/mobile/ads/impl/ck0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ul;Lcom/yandex/mobile/ads/impl/ck0;)V
    .locals 1

    const-string v0, "commonReportDataProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediationReportDataProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/v30;->a:Lcom/yandex/mobile/ads/impl/ul;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/v30;->b:Lcom/yandex/mobile/ads/impl/ck0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/v41;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;-><init>(Ljava/util/Map;)V

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/v30;->c:Lcom/monetization/ads/base/AdResponse;

    .line 6
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/v30;->d:Lcom/yandex/mobile/ads/impl/q2;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    .line 9
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/v30;->a:Lcom/yandex/mobile/ads/impl/ul;

    invoke-virtual {v3, v1, v2}, Lcom/yandex/mobile/ads/impl/ul;->a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)Ljava/util/Map;

    move-result-object v3

    .line 10
    invoke-virtual {v0, v3}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/Map;)V

    .line 11
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/q2;->i()Lcom/yandex/mobile/ads/impl/uj0;

    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/v30;->b:Lcom/yandex/mobile/ads/impl/ck0;

    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/ck0;->b(Lcom/yandex/mobile/ads/impl/uj0;)Ljava/util/Map;

    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/Map;)V

    .line 15
    invoke-virtual {v1}, Lcom/monetization/ads/base/AdResponse;->G()Lcom/monetization/ads/base/SizeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/monetization/ads/base/SizeInfo;->d()Lcom/monetization/ads/base/SizeInfo$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/monetization/ads/base/SizeInfo$b;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "size_type"

    invoke-virtual {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1}, Lcom/monetization/ads/base/AdResponse;->G()Lcom/monetization/ads/base/SizeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/monetization/ads/base/SizeInfo;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "width"

    invoke-virtual {v0, v2, v3}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1}, Lcom/monetization/ads/base/AdResponse;->G()Lcom/monetization/ads/base/SizeInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/monetization/ads/base/SizeInfo;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "height"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/v41;->a()Ljava/util/Map;

    move-result-object v0

    const-string v1, "reportDataWrapper.reportData"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final a(Lcom/monetization/ads/base/AdResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "adResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/v30;->c:Lcom/monetization/ads/base/AdResponse;

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 1

    const-string v0, "adConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/v30;->d:Lcom/yandex/mobile/ads/impl/q2;

    return-void
.end method
