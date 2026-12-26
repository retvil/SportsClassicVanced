.class public final Lcom/yandex/mobile/ads/impl/pf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/fy;


# instance fields
.field private final b:J

.field private final c:Lcom/yandex/mobile/ads/impl/fy;


# direct methods
.method public constructor <init>(JLcom/yandex/mobile/ads/impl/fy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/pf1;->b:J

    .line 3
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/pf1;->c:Lcom/yandex/mobile/ads/impl/fy;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/pf1;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/pf1;->b:J

    return-wide v0
.end method


# virtual methods
.method public final a(II)Lcom/yandex/mobile/ads/impl/pi1;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pf1;->c:Lcom/yandex/mobile/ads/impl/fy;

    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/fy;->a(II)Lcom/yandex/mobile/ads/impl/pi1;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/jb1;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pf1;->c:Lcom/yandex/mobile/ads/impl/fy;

    new-instance v1, Lcom/yandex/mobile/ads/impl/pf1$a;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/pf1$a;-><init>(Lcom/yandex/mobile/ads/impl/pf1;Lcom/yandex/mobile/ads/impl/jb1;)V

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/fy;->a(Lcom/yandex/mobile/ads/impl/jb1;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pf1;->c:Lcom/yandex/mobile/ads/impl/fy;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/fy;->b()V

    return-void
.end method
