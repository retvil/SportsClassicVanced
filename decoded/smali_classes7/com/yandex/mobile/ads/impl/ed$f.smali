.class final Lcom/yandex/mobile/ads/impl/ed$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/ed;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "f"
.end annotation


# instance fields
.field private final a:I

.field private final b:J

.field private final c:I


# direct methods
.method public constructor <init>(IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/ed$f;->a:I

    .line 3
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/ed$f;->b:J

    .line 4
    iput p2, p0, Lcom/yandex/mobile/ads/impl/ed$f;->c:I

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/ed$f;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/ed$f;->b:J

    return-wide v0
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/ed$f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/ed$f;->a:I

    return p0
.end method

.method static synthetic c(Lcom/yandex/mobile/ads/impl/ed$f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/ed$f;->c:I

    return p0
.end method
