.class public Lcom/yandex/mobile/ads/impl/zq;
.super Lcom/yandex/mobile/ads/impl/ph;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/zq$a;
    }
.end annotation


# instance fields
.field public final b:Lcom/yandex/mobile/ads/impl/wp;

.field public c:Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Z

.field public e:J

.field public f:Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final g:I

.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "goog.exo.decoder"

    .line 1
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ax;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/zq;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ph;-><init>()V

    .line 3
    new-instance p2, Lcom/yandex/mobile/ads/impl/wp;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/wp;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/zq;->b:Lcom/yandex/mobile/ads/impl/wp;

    .line 4
    iput p1, p0, Lcom/yandex/mobile/ads/impl/zq;->g:I

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/yandex/mobile/ads/impl/zq;->h:I

    return-void
.end method

.method public static j()Lcom/yandex/mobile/ads/impl/zq;
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/zq;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, v1, v1}, Lcom/yandex/mobile/ads/impl/zq;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/ph;->b()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zq;->c:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zq;->f:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    :cond_1
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/zq;->d:Z

    return-void
.end method

.method public final e(I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/zq;->h:I

    add-int/2addr p1, v0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zq;->c:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_3

    .line 3
    iget v4, p0, Lcom/yandex/mobile/ads/impl/zq;->g:I

    if-ne v4, v3, :cond_0

    .line 4
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-ne v4, v2, :cond_1

    .line 6
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 7
    :goto_0
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zq;->c:Ljava/nio/ByteBuffer;

    return-void

    :cond_1
    if-nez v0, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    .line 9
    :goto_1
    new-instance v0, Lcom/yandex/mobile/ads/impl/zq$a;

    invoke-direct {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/zq$a;-><init>(II)V

    throw v0

    .line 10
    :cond_3
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    .line 11
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr p1, v5

    if-lt v4, p1, :cond_4

    .line 14
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/zq;->c:Ljava/nio/ByteBuffer;

    return-void

    .line 15
    :cond_4
    iget v4, p0, Lcom/yandex/mobile/ads/impl/zq;->g:I

    if-ne v4, v3, :cond_5

    .line 16
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    goto :goto_2

    :cond_5
    if-ne v4, v2, :cond_7

    .line 18
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 19
    :goto_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    if-lez v5, :cond_6

    .line 22
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 23
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 26
    :cond_6
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/zq;->c:Ljava/nio/ByteBuffer;

    return-void

    .line 27
    :cond_7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zq;->c:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    .line 28
    :goto_3
    new-instance v0, Lcom/yandex/mobile/ads/impl/zq$a;

    invoke-direct {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/zq$a;-><init>(II)V

    throw v0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zq;->c:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/zq;->f:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_1
    return-void
.end method

.method public final i()Z
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    .line 1
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/ph;->c(I)Z

    move-result v0

    return v0
.end method
