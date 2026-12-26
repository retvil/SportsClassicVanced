.class public final Lcom/yandex/mobile/ads/impl/ki1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Lcom/yandex/mobile/ads/impl/m00;

.field public final g:I

.field public final h:[J
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final i:[J
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final j:I

.field private final k:[Lcom/yandex/mobile/ads/impl/li1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIJJJLcom/yandex/mobile/ads/impl/m00;I[Lcom/yandex/mobile/ads/impl/li1;I[J[J)V
    .locals 0
    .param p11    # [Lcom/yandex/mobile/ads/impl/li1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p13    # [J
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p14    # [J
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/ki1;->a:I

    .line 3
    iput p2, p0, Lcom/yandex/mobile/ads/impl/ki1;->b:I

    .line 4
    iput-wide p3, p0, Lcom/yandex/mobile/ads/impl/ki1;->c:J

    .line 5
    iput-wide p5, p0, Lcom/yandex/mobile/ads/impl/ki1;->d:J

    .line 6
    iput-wide p7, p0, Lcom/yandex/mobile/ads/impl/ki1;->e:J

    .line 7
    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/ki1;->f:Lcom/yandex/mobile/ads/impl/m00;

    .line 8
    iput p10, p0, Lcom/yandex/mobile/ads/impl/ki1;->g:I

    .line 9
    iput-object p11, p0, Lcom/yandex/mobile/ads/impl/ki1;->k:[Lcom/yandex/mobile/ads/impl/li1;

    .line 10
    iput p12, p0, Lcom/yandex/mobile/ads/impl/ki1;->j:I

    .line 11
    iput-object p13, p0, Lcom/yandex/mobile/ads/impl/ki1;->h:[J

    .line 12
    iput-object p14, p0, Lcom/yandex/mobile/ads/impl/ki1;->i:[J

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/yandex/mobile/ads/impl/li1;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ki1;->k:[Lcom/yandex/mobile/ads/impl/li1;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    aget-object p1, v0, p1

    :goto_0
    return-object p1
.end method
