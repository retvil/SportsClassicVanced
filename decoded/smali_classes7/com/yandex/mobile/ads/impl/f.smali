.class abstract Lcom/yandex/mobile/ads/impl/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/lang/String;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/yandex/mobile/ads/impl/f;->a:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 10

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/f;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v0, v3, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    if-eqz v4, :cond_c

    .line 2
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/v6;->a(I)I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v4, 0x2

    if-eq v0, v4, :cond_a

    .line 3
    iput v3, p0, Lcom/yandex/mobile/ads/impl/f;->a:I

    .line 4
    move-object v0, p0

    check-cast v0, Lcom/yandex/mobile/ads/impl/af1$a;

    .line 5
    iget v3, v0, Lcom/yandex/mobile/ads/impl/af1$a;->f:I

    .line 6
    :cond_1
    :goto_1
    iget v4, v0, Lcom/yandex/mobile/ads/impl/af1$a;->f:I

    const/4 v5, 0x3

    const/4 v6, -0x1

    if-eq v4, v6, :cond_9

    .line 10
    move-object v7, v0

    check-cast v7, Lcom/yandex/mobile/ads/impl/ye1;

    .line 11
    iget-object v8, v7, Lcom/yandex/mobile/ads/impl/ye1;->h:Lcom/yandex/mobile/ads/impl/ze1;

    iget-object v8, v8, Lcom/yandex/mobile/ads/impl/ze1;->a:Lcom/yandex/mobile/ads/impl/pj;

    iget-object v7, v7, Lcom/yandex/mobile/ads/impl/af1$a;->c:Ljava/lang/CharSequence;

    invoke-virtual {v8, v7, v4}, Lcom/yandex/mobile/ads/impl/pj;->a(Ljava/lang/CharSequence;I)I

    move-result v4

    if-ne v4, v6, :cond_2

    .line 12
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/af1$a;->c:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    .line 13
    iput v6, v0, Lcom/yandex/mobile/ads/impl/af1$a;->f:I

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v4, 0x1

    .line 16
    iput v7, v0, Lcom/yandex/mobile/ads/impl/af1$a;->f:I

    .line 18
    :goto_2
    iget v7, v0, Lcom/yandex/mobile/ads/impl/af1$a;->f:I

    if-ne v7, v3, :cond_3

    add-int/lit8 v7, v7, 0x1

    .line 25
    iput v7, v0, Lcom/yandex/mobile/ads/impl/af1$a;->f:I

    .line 26
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/af1$a;->c:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v7, v4, :cond_1

    .line 27
    iput v6, v0, Lcom/yandex/mobile/ads/impl/af1$a;->f:I

    goto :goto_1

    :cond_3
    :goto_3
    if-ge v3, v4, :cond_4

    .line 32
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/af1$a;->d:Lcom/yandex/mobile/ads/impl/pj;

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/af1$a;->c:Ljava/lang/CharSequence;

    invoke-interface {v8, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-virtual {v7, v8}, Lcom/yandex/mobile/ads/impl/pj;->a(C)Z

    move-result v7

    if-eqz v7, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    if-le v4, v3, :cond_5

    .line 35
    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/af1$a;->d:Lcom/yandex/mobile/ads/impl/pj;

    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/af1$a;->c:Ljava/lang/CharSequence;

    add-int/lit8 v9, v4, -0x1

    invoke-interface {v8, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-virtual {v7, v8}, Lcom/yandex/mobile/ads/impl/pj;->a(C)Z

    move-result v7

    if-eqz v7, :cond_5

    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    .line 39
    :cond_5
    iget-boolean v7, v0, Lcom/yandex/mobile/ads/impl/af1$a;->e:Z

    if-eqz v7, :cond_6

    if-ne v3, v4, :cond_6

    .line 41
    iget v3, v0, Lcom/yandex/mobile/ads/impl/af1$a;->f:I

    goto :goto_1

    .line 45
    :cond_6
    iget v7, v0, Lcom/yandex/mobile/ads/impl/af1$a;->g:I

    if-ne v7, v2, :cond_7

    .line 49
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/af1$a;->c:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    .line 50
    iput v6, v0, Lcom/yandex/mobile/ads/impl/af1$a;->f:I

    :goto_5
    if-le v4, v3, :cond_8

    .line 52
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/af1$a;->d:Lcom/yandex/mobile/ads/impl/pj;

    iget-object v7, v0, Lcom/yandex/mobile/ads/impl/af1$a;->c:Ljava/lang/CharSequence;

    add-int/lit8 v8, v4, -0x1

    invoke-interface {v7, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yandex/mobile/ads/impl/pj;->a(C)Z

    move-result v6

    if-eqz v6, :cond_8

    add-int/lit8 v4, v4, -0x1

    goto :goto_5

    :cond_7
    sub-int/2addr v7, v2

    .line 56
    iput v7, v0, Lcom/yandex/mobile/ads/impl/af1$a;->g:I

    .line 59
    :cond_8
    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/af1$a;->c:Ljava/lang/CharSequence;

    invoke-interface {v0, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 60
    :cond_9
    iput v5, v0, Lcom/yandex/mobile/ads/impl/f;->a:I

    const/4 v0, 0x0

    .line 61
    :goto_6
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/f;->b:Ljava/lang/String;

    .line 62
    iget v0, p0, Lcom/yandex/mobile/ads/impl/f;->a:I

    if-eq v0, v5, :cond_a

    .line 63
    iput v2, p0, Lcom/yandex/mobile/ads/impl/f;->a:I

    move v1, v2

    :cond_a
    return v1

    :cond_b
    return v2

    .line 64
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/f;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lcom/yandex/mobile/ads/impl/f;->a:I

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f;->b:Ljava/lang/String;

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/f;->b:Ljava/lang/String;

    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
