.class final Lcom/yandex/mobile/ads/impl/hm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/y51$a;


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/im0$a;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/im0$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hm0;->a:Lcom/yandex/mobile/ads/impl/im0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/dt1;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/dt1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/hm0;->a:Lcom/yandex/mobile/ads/impl/im0$a;

    sget-object v0, Lcom/yandex/mobile/ads/impl/im0;->a:Ljava/lang/String;

    check-cast p1, Lcom/yandex/mobile/ads/impl/zl0$a;

    .line 2
    iget-object v1, p1, Lcom/yandex/mobile/ads/impl/zl0$a;->b:Lcom/yandex/mobile/ads/impl/zl0;

    .line 3
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/zl0;->a(Lcom/yandex/mobile/ads/impl/zl0;)Lcom/yandex/mobile/ads/impl/om0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/om0;->a(Ljava/lang/String;)V

    .line 4
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/zl0$a;->b:Lcom/yandex/mobile/ads/impl/zl0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/zl0;->b(Lcom/yandex/mobile/ads/impl/zl0;)Lcom/yandex/mobile/ads/impl/tl0;

    move-result-object v0

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/zl0$a;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/tl0;->b(Ljava/lang/String;)V

    return-void
.end method
