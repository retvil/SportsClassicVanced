.class final Lcom/yandex/mobile/ads/impl/q20$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/q20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final f:[B


# instance fields
.field private a:Z

.field private b:I

.field public c:I

.field public d:I

.field public e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_0

    sput-object v0, Lcom/yandex/mobile/ads/impl/q20$a;->f:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/q20$a;->e:[B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/q20$a;->a:Z

    .line 2
    iput v0, p0, Lcom/yandex/mobile/ads/impl/q20$a;->c:I

    .line 3
    iput v0, p0, Lcom/yandex/mobile/ads/impl/q20$a;->b:I

    return-void
.end method

.method public final a([BII)V
    .locals 3

    .line 102
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/q20$a;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sub-int/2addr p3, p2

    .line 106
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q20$a;->e:[B

    array-length v1, v0

    iget v2, p0, Lcom/yandex/mobile/ads/impl/q20$a;->c:I

    add-int/2addr v2, p3

    if-ge v1, v2, :cond_1

    mul-int/lit8 v2, v2, 0x2

    .line 107
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/q20$a;->e:[B

    .line 109
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q20$a;->e:[B

    iget v1, p0, Lcom/yandex/mobile/ads/impl/q20$a;->c:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    iget p1, p0, Lcom/yandex/mobile/ads/impl/q20$a;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/yandex/mobile/ads/impl/q20$a;->c:I

    return-void
.end method

.method public final a(II)Z
    .locals 8

    .line 4
    iget v0, p0, Lcom/yandex/mobile/ads/impl/q20$a;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    const/16 v4, 0xb5

    const/4 v5, 0x2

    const-string v6, "Unexpected start code value"

    const-string v7, "H263Reader"

    if-eq v0, v3, :cond_6

    if-eq v0, v5, :cond_4

    const/4 v5, 0x4

    if-eq v0, v2, :cond_2

    if-ne v0, v5, :cond_1

    const/16 v0, 0xb3

    if-eq p1, v0, :cond_0

    if-ne p1, v4, :cond_9

    .line 46
    :cond_0
    iget p1, p0, Lcom/yandex/mobile/ads/impl/q20$a;->c:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/yandex/mobile/ads/impl/q20$a;->c:I

    .line 47
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/q20$a;->a:Z

    return v3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    and-int/lit16 p1, p1, 0xf0

    const/16 p2, 0x20

    if-eq p1, p2, :cond_3

    .line 48
    invoke-static {v7, v6}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/q20$a;->a()V

    goto :goto_0

    .line 51
    :cond_3
    iget p1, p0, Lcom/yandex/mobile/ads/impl/q20$a;->c:I

    iput p1, p0, Lcom/yandex/mobile/ads/impl/q20$a;->d:I

    .line 52
    iput v5, p0, Lcom/yandex/mobile/ads/impl/q20$a;->b:I

    goto :goto_0

    :cond_4
    const/16 p2, 0x1f

    if-le p1, p2, :cond_5

    .line 53
    invoke-static {v7, v6}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/q20$a;->a()V

    goto :goto_0

    .line 56
    :cond_5
    iput v2, p0, Lcom/yandex/mobile/ads/impl/q20$a;->b:I

    goto :goto_0

    :cond_6
    if-eq p1, v4, :cond_7

    .line 57
    invoke-static {v7, v6}, Lcom/yandex/mobile/ads/impl/he0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/q20$a;->a()V

    goto :goto_0

    .line 60
    :cond_7
    iput v5, p0, Lcom/yandex/mobile/ads/impl/q20$a;->b:I

    goto :goto_0

    :cond_8
    const/16 p2, 0xb0

    if-ne p1, p2, :cond_9

    .line 61
    iput v3, p0, Lcom/yandex/mobile/ads/impl/q20$a;->b:I

    .line 62
    iput-boolean v3, p0, Lcom/yandex/mobile/ads/impl/q20$a;->a:Z

    .line 101
    :cond_9
    :goto_0
    sget-object p1, Lcom/yandex/mobile/ads/impl/q20$a;->f:[B

    invoke-virtual {p0, p1, v1, v2}, Lcom/yandex/mobile/ads/impl/q20$a;->a([BII)V

    return v1
.end method
