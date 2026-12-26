.class public final Lcom/yandex/mobile/ads/impl/w51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/w51$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/b51;

.field private final b:Lcom/yandex/mobile/ads/impl/b21;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Lcom/yandex/mobile/ads/impl/u20;

.field private final f:Lcom/yandex/mobile/ads/impl/y20;

.field private final g:Lcom/yandex/mobile/ads/impl/a61;

.field private final h:Lcom/yandex/mobile/ads/impl/w51;

.field private final i:Lcom/yandex/mobile/ads/impl/w51;

.field private final j:Lcom/yandex/mobile/ads/impl/w51;

.field private final k:J

.field private final l:J

.field private final m:Lcom/yandex/mobile/ads/impl/mw;

.field private n:Lcom/yandex/mobile/ads/impl/ci;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/b51;Lcom/yandex/mobile/ads/impl/b21;Ljava/lang/String;ILcom/yandex/mobile/ads/impl/u20;Lcom/yandex/mobile/ads/impl/y20;Lcom/yandex/mobile/ads/impl/a61;Lcom/yandex/mobile/ads/impl/w51;Lcom/yandex/mobile/ads/impl/w51;Lcom/yandex/mobile/ads/impl/w51;JJLcom/yandex/mobile/ads/impl/mw;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    const-string v5, "request"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "protocol"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "message"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "headers"

    invoke-static {p6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/w51;->a:Lcom/yandex/mobile/ads/impl/b51;

    .line 14
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/w51;->b:Lcom/yandex/mobile/ads/impl/b21;

    .line 17
    iput-object v3, v0, Lcom/yandex/mobile/ads/impl/w51;->c:Ljava/lang/String;

    move v1, p4

    .line 20
    iput v1, v0, Lcom/yandex/mobile/ads/impl/w51;->d:I

    move-object v1, p5

    .line 26
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/w51;->e:Lcom/yandex/mobile/ads/impl/u20;

    .line 29
    iput-object v4, v0, Lcom/yandex/mobile/ads/impl/w51;->f:Lcom/yandex/mobile/ads/impl/y20;

    move-object v1, p7

    .line 39
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/w51;->g:Lcom/yandex/mobile/ads/impl/a61;

    move-object v1, p8

    .line 46
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/w51;->h:Lcom/yandex/mobile/ads/impl/w51;

    move-object v1, p9

    .line 53
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/w51;->i:Lcom/yandex/mobile/ads/impl/w51;

    move-object/from16 v1, p10

    .line 61
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/w51;->j:Lcom/yandex/mobile/ads/impl/w51;

    move-wide/from16 v1, p11

    .line 68
    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/w51;->k:J

    move-wide/from16 v1, p13

    .line 75
    iput-wide v1, v0, Lcom/yandex/mobile/ads/impl/w51;->l:J

    move-object/from16 v1, p15

    .line 77
    iput-object v1, v0, Lcom/yandex/mobile/ads/impl/w51;->m:Lcom/yandex/mobile/ads/impl/mw;

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/w51;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/w51;->f:Lcom/yandex/mobile/ads/impl/y20;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/y20;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/a61;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w51;->g:Lcom/yandex/mobile/ads/impl/a61;

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/ci;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w51;->n:Lcom/yandex/mobile/ads/impl/ci;

    if-nez v0, :cond_0

    .line 3
    sget v0, Lcom/yandex/mobile/ads/impl/ci;->n:I

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w51;->f:Lcom/yandex/mobile/ads/impl/y20;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ci$b;->a(Lcom/yandex/mobile/ads/impl/y20;)Lcom/yandex/mobile/ads/impl/ci;

    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/w51;->n:Lcom/yandex/mobile/ads/impl/ci;

    :cond_0
    return-object v0
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/w51;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w51;->i:Lcom/yandex/mobile/ads/impl/w51;

    return-object v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w51;->g:Lcom/yandex/mobile/ads/impl/a61;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/a61;->d()Lokio/BufferedSource;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gl1;->a(Ljava/io/Closeable;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response is not eligible for a body and must not be closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/nj;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w51;->f:Lcom/yandex/mobile/ads/impl/y20;

    .line 2
    iget v1, p0, Lcom/yandex/mobile/ads/impl/w51;->d:I

    const/16 v2, 0x191

    if-eq v1, v2, :cond_1

    const/16 v2, 0x197

    if-eq v1, v2, :cond_0

    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Proxy-Authenticate"

    goto :goto_0

    :cond_1
    const-string v1, "WWW-Authenticate"

    .line 8
    :goto_0
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/b50;->a(Lcom/yandex/mobile/ads/impl/y20;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/w51;->d:I

    return v0
.end method

.method public final f()Lcom/yandex/mobile/ads/impl/mw;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w51;->m:Lcom/yandex/mobile/ads/impl/mw;

    return-object v0
.end method

.method public final g()Lcom/yandex/mobile/ads/impl/u20;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w51;->e:Lcom/yandex/mobile/ads/impl/u20;

    return-object v0
.end method

.method public final h()Lcom/yandex/mobile/ads/impl/y20;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w51;->f:Lcom/yandex/mobile/ads/impl/y20;

    return-object v0
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/w51;->d:I

    const/16 v1, 0xc8

    if-gt v1, v0, :cond_0

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w51;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Lcom/yandex/mobile/ads/impl/w51;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w51;->h:Lcom/yandex/mobile/ads/impl/w51;

    return-object v0
.end method

.method public final l()Lcom/yandex/mobile/ads/impl/w51$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/w51$a;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/w51$a;-><init>(Lcom/yandex/mobile/ads/impl/w51;)V

    return-object v0
.end method

.method public final m()Lcom/yandex/mobile/ads/impl/w51;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w51;->j:Lcom/yandex/mobile/ads/impl/w51;

    return-object v0
.end method

.method public final n()Lcom/yandex/mobile/ads/impl/b21;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w51;->b:Lcom/yandex/mobile/ads/impl/b21;

    return-object v0
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/w51;->l:J

    return-wide v0
.end method

.method public final p()Lcom/yandex/mobile/ads/impl/b51;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w51;->a:Lcom/yandex/mobile/ads/impl/b51;

    return-object v0
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yandex/mobile/ads/impl/w51;->k:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Response{protocol="

    .line 1
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 307
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/w51;->b:Lcom/yandex/mobile/ads/impl/b21;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/mobile/ads/impl/w51;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/w51;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/w51;->a:Lcom/yandex/mobile/ads/impl/b51;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/b51;->h()Lcom/yandex/mobile/ads/impl/i50;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
