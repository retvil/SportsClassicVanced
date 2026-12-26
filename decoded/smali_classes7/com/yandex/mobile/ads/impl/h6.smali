.class final Lcom/yandex/mobile/ads/impl/h6;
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
.field private final a:Lcom/yandex/mobile/ads/impl/qf$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/qf$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/qf$a;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/qf$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/qf$a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/h6;->a:Lcom/yandex/mobile/ads/impl/qf$a;

    return-void
.end method


# virtual methods
.method final a(ILcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/y51;)Ljava/util/Map;
    .locals 3
    .param p2    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/y51;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/v41;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;-><init>(Ljava/util/Map;)V

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/h6;->a:Lcom/yandex/mobile/ads/impl/qf$a;

    invoke-interface {v1, p3, p2}, Lcom/yandex/mobile/ads/impl/qf$a;->a(Lcom/yandex/mobile/ads/impl/y51;Lcom/yandex/mobile/ads/impl/q2;)Ljava/util/Map;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/v41;->a(Ljava/util/Map;)V

    .line 6
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/q2;->o()Lcom/monetization/ads/base/SizeInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p2}, Lcom/monetization/ads/base/SizeInfo;->d()Lcom/monetization/ads/base/SizeInfo$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/monetization/ads/base/SizeInfo$b;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "size_type"

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p2}, Lcom/monetization/ads/base/SizeInfo;->e()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "width"

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Lcom/monetization/ads/base/SizeInfo;->c()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "height"

    invoke-virtual {v0, p2, v1}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    const-string p2, "error_code"

    goto :goto_0

    :cond_1
    const-string p2, "code"

    .line 14
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    .line 16
    iget-object p1, p3, Lcom/yandex/mobile/ads/impl/y51;->a:Ljava/lang/Object;

    if-eqz p1, :cond_3

    .line 17
    check-cast p1, Lcom/monetization/ads/base/AdResponse;

    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->z()Lcom/monetization/ads/base/model/MediationData;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p1, "mediation"

    goto :goto_1

    .line 19
    :cond_2
    iget-object p1, p3, Lcom/yandex/mobile/ads/impl/y51;->a:Ljava/lang/Object;

    check-cast p1, Lcom/monetization/ads/base/AdResponse;

    invoke-virtual {p1}, Lcom/monetization/ads/base/AdResponse;->C()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p1, "ad"

    goto :goto_1

    :cond_3
    const-string p1, "empty"

    :goto_1
    const-string p2, "response_type"

    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/v41;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/v41;->a()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
