.class final Lcom/yandex/mobile/ads/impl/gm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/y51$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/y51$b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/im0$a;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/im0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gm0;->a:Lcom/yandex/mobile/ads/impl/im0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gm0;->a:Lcom/yandex/mobile/ads/impl/im0$a;

    check-cast v0, Lcom/yandex/mobile/ads/impl/zl0$a;

    .line 3
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/zl0$a;->b:Lcom/yandex/mobile/ads/impl/zl0;

    .line 4
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/zl0;->a(Lcom/yandex/mobile/ads/impl/zl0;)Lcom/yandex/mobile/ads/impl/om0;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/om0;->a(Ljava/lang/String;)V

    .line 5
    iget-object p1, v0, Lcom/yandex/mobile/ads/impl/zl0$a;->b:Lcom/yandex/mobile/ads/impl/zl0;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/zl0;->b(Lcom/yandex/mobile/ads/impl/zl0;)Lcom/yandex/mobile/ads/impl/tl0;

    move-result-object p1

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/zl0$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/tl0;->b(Ljava/lang/String;)V

    return-void
.end method
