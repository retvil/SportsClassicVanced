.class final Lcom/monetization/ads/exo/offline/e$a;
.super Lcom/yandex/mobile/ads/impl/u71;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/monetization/ads/exo/offline/e;->a(Lcom/monetization/ads/exo/offline/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/mobile/ads/impl/u71<",
        "Ljava/lang/Void;",
        "Ljava/io/IOException;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic h:Lcom/monetization/ads/exo/offline/e;


# direct methods
.method constructor <init>(Lcom/monetization/ads/exo/offline/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/monetization/ads/exo/offline/e$a;->h:Lcom/monetization/ads/exo/offline/e;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/u71;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/exo/offline/e$a;->h:Lcom/monetization/ads/exo/offline/e;

    invoke-static {v0}, Lcom/monetization/ads/exo/offline/e;->a(Lcom/monetization/ads/exo/offline/e;)Lcom/yandex/mobile/ads/impl/pi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pi;->b()V

    return-void
.end method

.method protected final c()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/exo/offline/e$a;->h:Lcom/monetization/ads/exo/offline/e;

    invoke-static {v0}, Lcom/monetization/ads/exo/offline/e;->a(Lcom/monetization/ads/exo/offline/e;)Lcom/yandex/mobile/ads/impl/pi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pi;->a()V

    return-void
.end method
