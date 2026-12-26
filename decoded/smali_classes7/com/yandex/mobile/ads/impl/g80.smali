.class public final Lcom/yandex/mobile/ads/impl/g80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/d90;

.field private final b:Lcom/yandex/mobile/ads/impl/ha0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/d90;Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "instreamAdUiElementsManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/g80;->a:Lcom/yandex/mobile/ads/impl/d90;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/g80;->b:Lcom/yandex/mobile/ads/impl/ha0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/ha0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g80;->b:Lcom/yandex/mobile/ads/impl/ha0;

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/en1;)V
    .locals 1

    const-string v0, "uiElements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g80;->a:Lcom/yandex/mobile/ads/impl/d90;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/d90;->a(Lcom/yandex/mobile/ads/impl/en1;)V

    return-void
.end method
