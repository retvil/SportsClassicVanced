.class final Lcom/yandex/mobile/ads/impl/s50$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/s50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:I

.field private final b:Z

.field private final c:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/s50$b;->a:I

    .line 3
    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/s50$b;->b:Z

    .line 4
    iput p2, p0, Lcom/yandex/mobile/ads/impl/s50$b;->c:I

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/s50$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/s50$b;->a:I

    return p0
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/s50$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/s50$b;->c:I

    return p0
.end method

.method static synthetic c(Lcom/yandex/mobile/ads/impl/s50$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/s50$b;->b:Z

    return p0
.end method
