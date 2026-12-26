.class public final Lcom/yandex/mobile/ads/impl/q31;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/k31;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/hb0;",
            ">;"
        }
    .end annotation
.end field

.field private final c:I

.field private final d:Lcom/yandex/mobile/ads/impl/mw;

.field private final e:Lcom/yandex/mobile/ads/impl/b51;

.field private final f:I

.field private final g:I

.field private final h:I

.field private i:I


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/k31;Ljava/util/List;ILcom/yandex/mobile/ads/impl/mw;Lcom/yandex/mobile/ads/impl/b51;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/k31;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/mobile/ads/impl/hb0;",
            ">;I",
            "Lcom/yandex/mobile/ads/impl/mw;",
            "Lcom/yandex/mobile/ads/impl/b51;",
            "III)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interceptors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/q31;->a:Lcom/yandex/mobile/ads/impl/k31;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/q31;->b:Ljava/util/List;

    .line 4
    iput p3, p0, Lcom/yandex/mobile/ads/impl/q31;->c:I

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/q31;->d:Lcom/yandex/mobile/ads/impl/mw;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/q31;->e:Lcom/yandex/mobile/ads/impl/b51;

    .line 7
    iput p6, p0, Lcom/yandex/mobile/ads/impl/q31;->f:I

    .line 8
    iput p7, p0, Lcom/yandex/mobile/ads/impl/q31;->g:I

    .line 9
    iput p8, p0, Lcom/yandex/mobile/ads/impl/q31;->h:I

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/q31;ILcom/yandex/mobile/ads/impl/mw;Lcom/yandex/mobile/ads/impl/b51;I)Lcom/yandex/mobile/ads/impl/q31;
    .locals 9

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    .line 1
    iget p1, p0, Lcom/yandex/mobile/ads/impl/q31;->c:I

    :cond_0
    move v3, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    .line 2
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/q31;->d:Lcom/yandex/mobile/ads/impl/mw;

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_2

    .line 3
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/q31;->e:Lcom/yandex/mobile/ads/impl/b51;

    :cond_2
    move-object v5, p3

    and-int/lit8 p1, p4, 0x8

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    .line 4
    iget p1, p0, Lcom/yandex/mobile/ads/impl/q31;->f:I

    move v6, p1

    goto :goto_0

    :cond_3
    move v6, p2

    :goto_0
    and-int/lit8 p1, p4, 0x10

    if-eqz p1, :cond_4

    .line 5
    iget p1, p0, Lcom/yandex/mobile/ads/impl/q31;->g:I

    move v7, p1

    goto :goto_1

    :cond_4
    move v7, p2

    :goto_1
    and-int/lit8 p1, p4, 0x20

    if-eqz p1, :cond_5

    .line 6
    iget p1, p0, Lcom/yandex/mobile/ads/impl/q31;->h:I

    move v8, p1

    goto :goto_2

    :cond_5
    move v8, p2

    .line 7
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "request"

    .line 8
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    new-instance p1, Lcom/yandex/mobile/ads/impl/q31;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/q31;->a:Lcom/yandex/mobile/ads/impl/k31;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/q31;->b:Ljava/util/List;

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/q31;-><init>(Lcom/yandex/mobile/ads/impl/k31;Ljava/util/List;ILcom/yandex/mobile/ads/impl/mw;Lcom/yandex/mobile/ads/impl/b51;III)V

    return-object p1
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/k31;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q31;->a:Lcom/yandex/mobile/ads/impl/k31;

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/b51;)Lcom/yandex/mobile/ads/impl/w51;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget v0, p0, Lcom/yandex/mobile/ads/impl/q31;->c:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/q31;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_c

    .line 68
    iget v0, p0, Lcom/yandex/mobile/ads/impl/q31;->i:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/yandex/mobile/ads/impl/q31;->i:I

    .line 70
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q31;->d:Lcom/yandex/mobile/ads/impl/mw;

    const-string v1, " must call proceed() exactly once"

    const-string v4, "network interceptor "

    if-eqz v0, :cond_4

    .line 71
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mw;->h()Lcom/yandex/mobile/ads/impl/ow;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b51;->h()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/yandex/mobile/ads/impl/ow;->a(Lcom/yandex/mobile/ads/impl/i50;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 74
    iget v0, p0, Lcom/yandex/mobile/ads/impl/q31;->i:I

    if-ne v0, v3, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    .line 75
    :cond_2
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 175
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q31;->b:Ljava/util/List;

    iget v2, p0, Lcom/yandex/mobile/ads/impl/q31;->c:I

    sub-int/2addr v2, v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 176
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 177
    :cond_3
    invoke-static {v4}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 274
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q31;->b:Ljava/util/List;

    iget v1, p0, Lcom/yandex/mobile/ads/impl/q31;->c:I

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " must retain the same host and port"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 275
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 284
    :cond_4
    :goto_2
    iget v0, p0, Lcom/yandex/mobile/ads/impl/q31;->c:I

    add-int/2addr v0, v3

    const/4 v5, 0x0

    const/16 v6, 0x3a

    invoke-static {p0, v0, v5, p1, v6}, Lcom/yandex/mobile/ads/impl/q31;->a(Lcom/yandex/mobile/ads/impl/q31;ILcom/yandex/mobile/ads/impl/mw;Lcom/yandex/mobile/ads/impl/b51;I)Lcom/yandex/mobile/ads/impl/q31;

    move-result-object p1

    .line 285
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q31;->b:Ljava/util/List;

    iget v5, p0, Lcom/yandex/mobile/ads/impl/q31;->c:I

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/hb0;

    .line 288
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/hb0;->a(Lcom/yandex/mobile/ads/impl/q31;)Lcom/yandex/mobile/ads/impl/w51;

    move-result-object v5

    const-string v6, "interceptor "

    if-eqz v5, :cond_b

    .line 291
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/q31;->d:Lcom/yandex/mobile/ads/impl/mw;

    if-eqz v7, :cond_8

    .line 292
    iget v7, p0, Lcom/yandex/mobile/ads/impl/q31;->c:I

    add-int/2addr v7, v3

    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/q31;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_6

    iget p1, p1, Lcom/yandex/mobile/ads/impl/q31;->i:I

    if-ne p1, v3, :cond_5

    goto :goto_3

    :cond_5
    move p1, v2

    goto :goto_4

    :cond_6
    :goto_3
    move p1, v3

    :goto_4
    if-eqz p1, :cond_7

    goto :goto_5

    .line 293
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 294
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 299
    :cond_8
    :goto_5
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/w51;->a()Lcom/yandex/mobile/ads/impl/a61;

    move-result-object p1

    if-eqz p1, :cond_9

    move v2, v3

    :cond_9
    if-eqz v2, :cond_a

    return-object v5

    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " returned a response with no body"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 300
    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    .line 301
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " returned null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 302
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 303
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/k31;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q31;->a:Lcom/yandex/mobile/ads/impl/k31;

    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/q31;->f:I

    return v0
.end method

.method public final d()Lcom/yandex/mobile/ads/impl/mw;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q31;->d:Lcom/yandex/mobile/ads/impl/mw;

    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/q31;->g:I

    return v0
.end method

.method public final f()Lcom/yandex/mobile/ads/impl/b51;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q31;->e:Lcom/yandex/mobile/ads/impl/b51;

    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/q31;->h:I

    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/q31;->g:I

    return v0
.end method

.method public final i()Lcom/yandex/mobile/ads/impl/b51;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/q31;->e:Lcom/yandex/mobile/ads/impl/b51;

    return-object v0
.end method
