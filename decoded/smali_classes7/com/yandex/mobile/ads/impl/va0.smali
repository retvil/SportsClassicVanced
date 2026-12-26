.class public final Lcom/yandex/mobile/ads/impl/va0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/tq1;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/pr1;

.field private final b:Lcom/yandex/mobile/ads/impl/xa0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/bp1;Lcom/yandex/mobile/ads/impl/wa0;)V
    .locals 7

    .line 9
    new-instance v5, Lcom/yandex/mobile/ads/impl/pr1;

    invoke-direct {v5, p4}, Lcom/yandex/mobile/ads/impl/pr1;-><init>(Lcom/yandex/mobile/ads/impl/or1;)V

    .line 11
    new-instance v6, Lcom/yandex/mobile/ads/impl/xa0;

    invoke-direct {v6, p3, p1, p2}, Lcom/yandex/mobile/ads/impl/xa0;-><init>(Lcom/yandex/mobile/ads/impl/bp1;Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/rn1;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/va0;-><init>(Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/bp1;Lcom/yandex/mobile/ads/impl/wa0;Lcom/yandex/mobile/ads/impl/pr1;Lcom/yandex/mobile/ads/impl/xa0;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ao;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/bp1;Lcom/yandex/mobile/ads/impl/wa0;Lcom/yandex/mobile/ads/impl/pr1;Lcom/yandex/mobile/ads/impl/xa0;)V
    .locals 1

    const-string v0, "adBreak"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoAdInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "statusController"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewProvider"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "containerVisibleAreaValidator"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoVisibleStartValidator"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/va0;->a:Lcom/yandex/mobile/ads/impl/pr1;

    .line 8
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/va0;->b:Lcom/yandex/mobile/ads/impl/xa0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/va0;->b:Lcom/yandex/mobile/ads/impl/xa0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xa0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/va0;->a:Lcom/yandex/mobile/ads/impl/pr1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pr1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
