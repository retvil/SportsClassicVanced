.class public final Lcom/yandex/mobile/ads/impl/gq1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/jq1;Lcom/yandex/mobile/ads/impl/sa0;)Lcom/yandex/mobile/ads/impl/fq1;
    .locals 1

    const-string v0, "videoPlayerController"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instreamVideoPresenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/fq1;

    invoke-direct {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/fq1;-><init>(Lcom/yandex/mobile/ads/impl/jq1;Lcom/yandex/mobile/ads/impl/sa0;)V

    return-object v0
.end method
