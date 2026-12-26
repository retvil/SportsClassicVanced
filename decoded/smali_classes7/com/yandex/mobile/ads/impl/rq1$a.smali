.class final Lcom/yandex/mobile/ads/impl/rq1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/rq1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic b:Lcom/yandex/mobile/ads/impl/rq1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/rq1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rq1$a;->b:Lcom/yandex/mobile/ads/impl/rq1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rq1$a;->b:Lcom/yandex/mobile/ads/impl/rq1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/rq1;->d(Lcom/yandex/mobile/ads/impl/rq1;)Lcom/yandex/mobile/ads/impl/jq1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/jq1;->c()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/rq1$a;->b:Lcom/yandex/mobile/ads/impl/rq1;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/rq1;->c(Lcom/yandex/mobile/ads/impl/rq1;)Lcom/yandex/mobile/ads/impl/q11;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, v0, v1}, Lcom/yandex/mobile/ads/impl/q11;->a(J)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rq1$a;->b:Lcom/yandex/mobile/ads/impl/rq1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/rq1;->b(Lcom/yandex/mobile/ads/impl/rq1;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rq1$a;->b:Lcom/yandex/mobile/ads/impl/rq1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/rq1;->a(Lcom/yandex/mobile/ads/impl/rq1;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
