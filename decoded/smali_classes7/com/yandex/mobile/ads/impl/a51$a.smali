.class final Lcom/yandex/mobile/ads/impl/a51$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/a51;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:Lcom/yandex/mobile/ads/impl/a51;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/a51;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/a51$a;->d:Lcom/yandex/mobile/ads/impl/a51;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/a51$a;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/a51$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a51$a;->d:Lcom/yandex/mobile/ads/impl/a51;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/a51;->a(Lcom/yandex/mobile/ads/impl/a51;)Lcom/yandex/mobile/ads/impl/et1$a;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/a51$a;->b:Ljava/lang/String;

    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/a51$a;->c:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/et1$a;->a(Ljava/lang/String;J)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a51$a;->d:Lcom/yandex/mobile/ads/impl/a51;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/a51;->a(Lcom/yandex/mobile/ads/impl/a51;)Lcom/yandex/mobile/ads/impl/et1$a;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/a51$a;->d:Lcom/yandex/mobile/ads/impl/a51;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/a51;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/et1$a;->a()V

    return-void
.end method
