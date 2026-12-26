.class final Lcom/yandex/mobile/ads/impl/y11$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/y11;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/nio/FloatBuffer;

.field private final c:Ljava/nio/FloatBuffer;

.field private final d:I


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/w11$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w11$b;->a()I

    move-result v0

    iput v0, p0, Lcom/yandex/mobile/ads/impl/y11$a;->a:I

    .line 3
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/w11$b;->c:[F

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/i20;->a([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/y11$a;->b:Ljava/nio/FloatBuffer;

    .line 4
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/w11$b;->d:[F

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/i20;->a([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/y11$a;->c:Ljava/nio/FloatBuffer;

    .line 5
    iget p1, p1, Lcom/yandex/mobile/ads/impl/w11$b;->b:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x4

    .line 14
    iput p1, p0, Lcom/yandex/mobile/ads/impl/y11$a;->d:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x6

    .line 15
    iput p1, p0, Lcom/yandex/mobile/ads/impl/y11$a;->d:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x5

    .line 16
    iput p1, p0, Lcom/yandex/mobile/ads/impl/y11$a;->d:I

    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/y11$a;)Ljava/nio/FloatBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/y11$a;->b:Ljava/nio/FloatBuffer;

    return-object p0
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/y11$a;)Ljava/nio/FloatBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/y11$a;->c:Ljava/nio/FloatBuffer;

    return-object p0
.end method

.method static synthetic c(Lcom/yandex/mobile/ads/impl/y11$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/y11$a;->d:I

    return p0
.end method

.method static synthetic d(Lcom/yandex/mobile/ads/impl/y11$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/y11$a;->a:I

    return p0
.end method
