.class final Lcom/yandex/mobile/ads/impl/zr0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/hy0;
.implements Lcom/yandex/mobile/ads/impl/di1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/zr0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/zr0;


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/impl/zr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zr0$a;->a:Lcom/yandex/mobile/ads/impl/zr0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/zr0;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/zr0$a;-><init>(Lcom/yandex/mobile/ads/impl/zr0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zr0$a;->a:Lcom/yandex/mobile/ads/impl/zr0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/zr0;->a(Lcom/yandex/mobile/ads/impl/zr0;)Lcom/yandex/mobile/ads/impl/p11;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/p11;->a()V

    return-void
.end method

.method public final a(J)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zr0$a;->a:Lcom/yandex/mobile/ads/impl/zr0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/zr0;->b(Lcom/yandex/mobile/ads/impl/zr0;)Lcom/yandex/mobile/ads/impl/rr;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/rr;->a()J

    move-result-wide v0

    sub-long/2addr v0, p1

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/zr0$a;->a:Lcom/yandex/mobile/ads/impl/zr0;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/zr0;->c(Lcom/yandex/mobile/ads/impl/zr0;)Lcom/yandex/mobile/ads/impl/o11;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/o11;->a()J

    move-result-wide p1

    add-long/2addr p1, v0

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zr0$a;->a:Lcom/yandex/mobile/ads/impl/zr0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/zr0;->d(Lcom/yandex/mobile/ads/impl/zr0;)Lcom/yandex/mobile/ads/impl/i1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/i1;->a()J

    move-result-wide v0

    .line 6
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/zr0$a;->a:Lcom/yandex/mobile/ads/impl/zr0;

    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/zr0;->a(Lcom/yandex/mobile/ads/impl/zr0;)Lcom/yandex/mobile/ads/impl/p11;

    move-result-object v2

    invoke-interface {v2, v0, v1, p1, p2}, Lcom/yandex/mobile/ads/impl/p11;->a(JJ)V

    return-void
.end method
