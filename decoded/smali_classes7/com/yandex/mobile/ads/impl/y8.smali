.class public final Lcom/yandex/mobile/ads/impl/y8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/rn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "Lcom/yandex/mobile/ads/impl/ha0;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/z8;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/rn1;)V
    .locals 3

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/z8;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/rn1;->f()Lcom/yandex/mobile/ads/impl/cn1;

    move-result-object v1

    const-string v2, "videoAdInfo.vastVideoAd"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/z8;-><init>(Lcom/yandex/mobile/ads/impl/cn1;)V

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/y8;-><init>(Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/z8;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/z8;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "Lcom/yandex/mobile/ads/impl/ha0;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/z8;",
            ")V"
        }
    .end annotation

    const-string v0, "videoAdInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "advertiserPresentController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/y8;->a:Lcom/yandex/mobile/ads/impl/rn1;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/y8;->b:Lcom/yandex/mobile/ads/impl/z8;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/x8;
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/df1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/y8;->b:Lcom/yandex/mobile/ads/impl/z8;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/df1;-><init>(Lcom/yandex/mobile/ads/impl/z8;)V

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/y8;->a:Lcom/yandex/mobile/ads/impl/rn1;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/df1;->a(Lcom/yandex/mobile/ads/impl/rn1;)I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/y8;->a:Lcom/yandex/mobile/ads/impl/rn1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/rn1;->e()Lcom/yandex/mobile/ads/impl/pe1;

    move-result-object v1

    const/4 v2, 0x2

    if-ne v2, v0, :cond_0

    if-eqz v1, :cond_0

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/oe1;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/oe1;-><init>(Lcom/yandex/mobile/ads/impl/pe1;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne v1, v0, :cond_1

    .line 7
    new-instance v0, Lcom/yandex/mobile/ads/impl/sv;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/sv;-><init>()V

    goto :goto_0

    .line 8
    :cond_1
    new-instance v0, Lcom/yandex/mobile/ads/impl/hr;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/hr;-><init>()V

    :goto_0
    return-object v0
.end method
