.class public final Lcom/yandex/mobile/ads/impl/c90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/i80;

.field private final b:Lcom/yandex/mobile/ads/impl/ts;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/i80;Lcom/yandex/mobile/ads/impl/t90;)V
    .locals 1

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/ts;

    invoke-direct {v0, p2}, Lcom/yandex/mobile/ads/impl/ts;-><init>(Lcom/yandex/mobile/ads/impl/t90;)V

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/c90;-><init>(Lcom/yandex/mobile/ads/impl/i80;Lcom/yandex/mobile/ads/impl/t90;Lcom/yandex/mobile/ads/impl/ts;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/i80;Lcom/yandex/mobile/ads/impl/t90;Lcom/yandex/mobile/ads/impl/ts;)V
    .locals 1

    const-string v0, "customUiElementsHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "instreamDesign"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "defaultUiElementsCreator"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/c90;->a:Lcom/yandex/mobile/ads/impl/i80;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/c90;->b:Lcom/yandex/mobile/ads/impl/ts;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/wx;)Lcom/yandex/mobile/ads/impl/en1;
    .locals 3

    const-string v0, "instreamAdView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/c90;->a:Lcom/yandex/mobile/ads/impl/i80;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/i80;->a()Lcom/yandex/mobile/ads/impl/en1;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/c90;->b:Lcom/yandex/mobile/ads/impl/ts;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "instreamAdView.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/ts;->a(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/yandex/mobile/ads/impl/en1;

    move-result-object v0

    :cond_0
    return-object v0
.end method
