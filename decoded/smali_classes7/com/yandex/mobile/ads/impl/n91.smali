.class public final Lcom/yandex/mobile/ads/impl/n91;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/i61;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/i61<",
            "Lcom/yandex/mobile/ads/impl/d91;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ft1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/n91;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    .line 5
    invoke-static {}, Lcom/yandex/mobile/ads/impl/bv0;->a()Lcom/yandex/mobile/ads/impl/m91;

    move-result-object p1

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/ft1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ft1;-><init>()V

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/n91;-><init>(Lcom/yandex/mobile/ads/impl/i61;Lcom/yandex/mobile/ads/impl/ft1;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/i61;Lcom/yandex/mobile/ads/impl/ft1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/i61<",
            "Lcom/yandex/mobile/ads/impl/d91;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/ft1;",
            ")V"
        }
    .end annotation

    const-string v0, "sdkConfigurationResponseParser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "volleyMapper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/n91;->a:Lcom/yandex/mobile/ads/impl/i61;

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/n91;->b:Lcom/yandex/mobile/ads/impl/ft1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/dv0;)Ljava/lang/Object;
    .locals 1

    const-string v0, "networkResponse"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n91;->b:Lcom/yandex/mobile/ads/impl/ft1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ft1;->a(Lcom/yandex/mobile/ads/impl/dv0;)Lcom/yandex/mobile/ads/impl/x51;

    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n91;->a:Lcom/yandex/mobile/ads/impl/i61;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/i61;->a(Lcom/yandex/mobile/ads/impl/x51;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/d91;

    return-object p1
.end method
