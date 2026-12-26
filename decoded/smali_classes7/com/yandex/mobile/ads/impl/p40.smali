.class public final Lcom/yandex/mobile/ads/impl/p40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/nw;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/p40$a;
    }
.end annotation


# static fields
.field private static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/l31;

.field private final b:Lcom/yandex/mobile/ads/impl/q31;

.field private final c:Lcom/yandex/mobile/ads/impl/k40;

.field private volatile d:Lcom/yandex/mobile/ads/impl/r40;

.field private final e:Lcom/yandex/mobile/ads/impl/b21;

.field private volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v8, ":method"

    const-string v9, ":path"

    const-string v10, ":scheme"

    const-string v11, ":authority"

    .line 12
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gl1;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/p40;->g:Ljava/util/List;

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    const-string v7, "encoding"

    const-string v8, "upgrade"

    .line 34
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gl1;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/yandex/mobile/ads/impl/p40;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/fw0;Lcom/yandex/mobile/ads/impl/l31;Lcom/yandex/mobile/ads/impl/q31;Lcom/yandex/mobile/ads/impl/k40;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http2Connection"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/p40;->a:Lcom/yandex/mobile/ads/impl/l31;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/p40;->b:Lcom/yandex/mobile/ads/impl/q31;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/p40;->c:Lcom/yandex/mobile/ads/impl/k40;

    .line 9
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fw0;->r()Ljava/util/List;

    move-result-object p1

    sget-object p2, Lcom/yandex/mobile/ads/impl/b21;->f:Lcom/yandex/mobile/ads/impl/b21;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    sget-object p2, Lcom/yandex/mobile/ads/impl/b21;->e:Lcom/yandex/mobile/ads/impl/b21;

    .line 13
    :goto_0
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/p40;->e:Lcom/yandex/mobile/ads/impl/b21;

    return-void
.end method

.method public static final synthetic d()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/p40;->g:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic e()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/p40;->h:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final a(Z)Lcom/yandex/mobile/ads/impl/w51$a;
    .locals 2

    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p40;->d:Lcom/yandex/mobile/ads/impl/r40;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r40;->s()Lcom/yandex/mobile/ads/impl/y20;

    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/p40;->e:Lcom/yandex/mobile/ads/impl/b21;

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/p40$a;->a(Lcom/yandex/mobile/ads/impl/y20;Lcom/yandex/mobile/ads/impl/b21;)Lcom/yandex/mobile/ads/impl/w51$a;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/w51$a;->b()I

    move-result p1

    const/16 v1, 0x64

    if-ne p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/b51;J)Lokio/Sink;
    .locals 0

    const-string p2, "request"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/p40;->d:Lcom/yandex/mobile/ads/impl/r40;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/r40;->j()Lcom/yandex/mobile/ads/impl/r40$a;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/w51;)Lokio/Source;
    .locals 1

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/p40;->d:Lcom/yandex/mobile/ads/impl/r40;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/r40;->l()Lcom/yandex/mobile/ads/impl/r40$b;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p40;->d:Lcom/yandex/mobile/ads/impl/r40;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r40;->j()Lcom/yandex/mobile/ads/impl/r40$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/r40$a;->close()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/b51;)V
    .locals 3

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p40;->d:Lcom/yandex/mobile/ads/impl/r40;

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b51;->a()Lcom/yandex/mobile/ads/impl/e51;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/p40$a;->a(Lcom/yandex/mobile/ads/impl/b51;)Ljava/util/ArrayList;

    move-result-object p1

    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/p40;->c:Lcom/yandex/mobile/ads/impl/k40;

    invoke-virtual {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/k40;->a(Ljava/util/ArrayList;Z)Lcom/yandex/mobile/ads/impl/r40;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/p40;->d:Lcom/yandex/mobile/ads/impl/r40;

    .line 9
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/p40;->f:Z

    if-nez p1, :cond_2

    .line 13
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/p40;->d:Lcom/yandex/mobile/ads/impl/r40;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/r40;->r()Lcom/yandex/mobile/ads/impl/r40$c;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p40;->b:Lcom/yandex/mobile/ads/impl/q31;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/q31;->e()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    .line 14
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/p40;->d:Lcom/yandex/mobile/ads/impl/r40;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/r40;->u()Lcom/yandex/mobile/ads/impl/r40$c;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p40;->b:Lcom/yandex/mobile/ads/impl/q31;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/q31;->g()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1, v2}, Lokio/Timeout;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/Timeout;

    return-void

    .line 15
    :cond_2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/p40;->d:Lcom/yandex/mobile/ads/impl/r40;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/yandex/mobile/ads/impl/gw;->g:Lcom/yandex/mobile/ads/impl/gw;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/r40;->a(Lcom/yandex/mobile/ads/impl/gw;)V

    .line 16
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/w51;)J
    .locals 2

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/b50;->a(Lcom/yandex/mobile/ads/impl/w51;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/gl1;->a(Lcom/yandex/mobile/ads/impl/w51;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/l31;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p40;->a:Lcom/yandex/mobile/ads/impl/l31;

    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p40;->c:Lcom/yandex/mobile/ads/impl/k40;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/k40;->flush()V

    return-void
.end method

.method public final cancel()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/p40;->f:Z

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p40;->d:Lcom/yandex/mobile/ads/impl/r40;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yandex/mobile/ads/impl/gw;->g:Lcom/yandex/mobile/ads/impl/gw;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/r40;->a(Lcom/yandex/mobile/ads/impl/gw;)V

    :cond_0
    return-void
.end method
