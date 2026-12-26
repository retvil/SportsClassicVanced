.class public final Lcom/yandex/mobile/ads/impl/bf1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/yandex/mobile/ads/impl/rn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "Lcom/yandex/mobile/ads/impl/ha0;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/z8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/rn1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/rn1<",
            "Lcom/yandex/mobile/ads/impl/ha0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAdInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bf1;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/bf1;->b:Lcom/yandex/mobile/ads/impl/rn1;

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/z8;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/rn1;->f()Lcom/yandex/mobile/ads/impl/cn1;

    move-result-object p2

    const-string v0, "videoAdInfo.vastVideoAd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/z8;-><init>(Lcom/yandex/mobile/ads/impl/cn1;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bf1;->c:Lcom/yandex/mobile/ads/impl/z8;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/lr;
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/df1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bf1;->c:Lcom/yandex/mobile/ads/impl/z8;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/df1;-><init>(Lcom/yandex/mobile/ads/impl/z8;)V

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bf1;->b:Lcom/yandex/mobile/ads/impl/rn1;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/df1;->a(Lcom/yandex/mobile/ads/impl/rn1;)I

    move-result v0

    .line 4
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/v6;->a(I)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 7
    new-instance v0, Lcom/yandex/mobile/ads/impl/wr;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/wr;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 8
    :cond_1
    new-instance v0, Lcom/yandex/mobile/ads/impl/ps;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bf1;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/ps;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 9
    :cond_2
    new-instance v0, Lcom/yandex/mobile/ads/impl/qs;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/bf1;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/qs;-><init>(Landroid/content/Context;)V

    :goto_0
    return-object v0
.end method
