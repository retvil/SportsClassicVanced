.class public final Lcom/yandex/mobile/ads/impl/r90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/gx0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/x90;

.field private final b:Lcom/yandex/mobile/ads/impl/ha0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/x90;Lcom/yandex/mobile/ads/impl/ha0;Lcom/yandex/mobile/ads/impl/cs;)V
    .locals 1

    const-string v0, "instreamInteractionTracker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customAdClickHandler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/r90;->a:Lcom/yandex/mobile/ads/impl/x90;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/r90;->b:Lcom/yandex/mobile/ads/impl/ha0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p1, Lcom/yandex/mobile/ads/impl/q90;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/r90;->a:Lcom/yandex/mobile/ads/impl/x90;

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/q90;-><init>(Lcom/yandex/mobile/ads/impl/x90;)V

    const/4 p1, 0x0

    .line 2
    throw p1
.end method
