.class final Lcom/yandex/mobile/ads/impl/wj1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/hb1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/wj1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ux0;

.field final synthetic b:Lcom/yandex/mobile/ads/impl/wj1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/wj1;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wj1$a;->b:Lcom/yandex/mobile/ads/impl/wj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lcom/yandex/mobile/ads/impl/ux0;

    const/4 v0, 0x4

    new-array v0, v0, [B

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/ux0;-><init>([B)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wj1$a;->a:Lcom/yandex/mobile/ads/impl/ux0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/gi1;Lcom/yandex/mobile/ads/impl/fy;Lcom/yandex/mobile/ads/impl/xj1$d;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/vx0;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->t()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x6

    .line 14
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/vx0;->f(I)V

    .line 16
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vx0;->a()I

    move-result v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    .line 18
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/wj1$a;->a:Lcom/yandex/mobile/ads/impl/ux0;

    .line 19
    iget-object v5, v4, Lcom/yandex/mobile/ads/impl/ux0;->a:[B

    invoke-virtual {p1, v5, v2, v1}, Lcom/yandex/mobile/ads/impl/vx0;->a([BII)V

    .line 20
    invoke-virtual {v4, v2}, Lcom/yandex/mobile/ads/impl/ux0;->c(I)V

    .line 21
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/wj1$a;->a:Lcom/yandex/mobile/ads/impl/ux0;

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v4

    .line 22
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/wj1$a;->a:Lcom/yandex/mobile/ads/impl/ux0;

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Lcom/yandex/mobile/ads/impl/ux0;->d(I)V

    const/16 v5, 0xd

    if-nez v4, :cond_2

    .line 24
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/wj1$a;->a:Lcom/yandex/mobile/ads/impl/ux0;

    invoke-virtual {v4, v5}, Lcom/yandex/mobile/ads/impl/ux0;->d(I)V

    goto :goto_1

    .line 26
    :cond_2
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/wj1$a;->a:Lcom/yandex/mobile/ads/impl/ux0;

    invoke-virtual {v4, v5}, Lcom/yandex/mobile/ads/impl/ux0;->b(I)I

    move-result v4

    .line 27
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/wj1$a;->b:Lcom/yandex/mobile/ads/impl/wj1;

    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wj1;->a(Lcom/yandex/mobile/ads/impl/wj1;)Landroid/util/SparseArray;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    .line 28
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/wj1$a;->b:Lcom/yandex/mobile/ads/impl/wj1;

    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wj1;->a(Lcom/yandex/mobile/ads/impl/wj1;)Landroid/util/SparseArray;

    move-result-object v5

    new-instance v6, Lcom/yandex/mobile/ads/impl/ib1;

    new-instance v7, Lcom/yandex/mobile/ads/impl/wj1$b;

    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/wj1$a;->b:Lcom/yandex/mobile/ads/impl/wj1;

    invoke-direct {v7, v8, v4}, Lcom/yandex/mobile/ads/impl/wj1$b;-><init>(Lcom/yandex/mobile/ads/impl/wj1;I)V

    invoke-direct {v6, v7}, Lcom/yandex/mobile/ads/impl/ib1;-><init>(Lcom/yandex/mobile/ads/impl/hb1;)V

    invoke-virtual {v5, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 29
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/wj1$a;->b:Lcom/yandex/mobile/ads/impl/wj1;

    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/wj1;->e(Lcom/yandex/mobile/ads/impl/wj1;)V

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 33
    :cond_4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wj1$a;->b:Lcom/yandex/mobile/ads/impl/wj1;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/wj1;->f(Lcom/yandex/mobile/ads/impl/wj1;)I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    .line 34
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/wj1$a;->b:Lcom/yandex/mobile/ads/impl/wj1;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/wj1;->a(Lcom/yandex/mobile/ads/impl/wj1;)Landroid/util/SparseArray;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_5
    return-void
.end method
