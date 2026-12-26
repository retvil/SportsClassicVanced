.class public final Lcom/yandex/mobile/ads/impl/k40$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/k40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private final b:Lcom/yandex/mobile/ads/impl/gh1;

.field public c:Ljava/net/Socket;

.field public d:Ljava/lang/String;

.field public e:Lokio/BufferedSource;

.field public f:Lokio/BufferedSink;

.field private g:Lcom/yandex/mobile/ads/impl/k40$c;

.field private h:Lcom/yandex/mobile/ads/impl/r21;

.field private i:I


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/gh1;)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k40$a;->a:Z

    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k40$a;->b:Lcom/yandex/mobile/ads/impl/gh1;

    .line 10
    sget-object p1, Lcom/yandex/mobile/ads/impl/k40$c;->a:Lcom/yandex/mobile/ads/impl/k40$c$a;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k40$a;->g:Lcom/yandex/mobile/ads/impl/k40$c;

    .line 11
    sget-object p1, Lcom/yandex/mobile/ads/impl/r21;->a:Lcom/yandex/mobile/ads/impl/r21;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k40$a;->h:Lcom/yandex/mobile/ads/impl/r21;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/k40$c;)Lcom/yandex/mobile/ads/impl/k40$a;
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2274
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k40$a;->g:Lcom/yandex/mobile/ads/impl/k40$c;

    return-object p0
.end method

.method public final a(Ljava/net/Socket;Ljava/lang/String;Lokio/BufferedSource;Lokio/BufferedSink;)Lcom/yandex/mobile/ads/impl/k40$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "socket"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "peerName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sink"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<set-?>"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k40$a;->c:Ljava/net/Socket;

    .line 566
    iget-boolean p1, p0, Lcom/yandex/mobile/ads/impl/k40$a;->a:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/yandex/mobile/ads/impl/gl1;->g:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "MockWebServer "

    .line 567
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/vy1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 568
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1133
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k40$a;->d:Ljava/lang/String;

    .line 1134
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1700
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/k40$a;->e:Lokio/BufferedSource;

    .line 1701
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2268
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/k40$a;->f:Lokio/BufferedSink;

    return-object p0
.end method

.method public final a()Lcom/yandex/mobile/ads/impl/k40;
    .locals 1

    .line 2275
    new-instance v0, Lcom/yandex/mobile/ads/impl/k40;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/k40;-><init>(Lcom/yandex/mobile/ads/impl/k40$a;)V

    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/k40$a;->a:Z

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40$a;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "connectionName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Lcom/yandex/mobile/ads/impl/k40$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40$a;->g:Lcom/yandex/mobile/ads/impl/k40$c;

    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/k40$a;->i:I

    return v0
.end method

.method public final f()Lcom/yandex/mobile/ads/impl/r21;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40$a;->h:Lcom/yandex/mobile/ads/impl/r21;

    return-object v0
.end method

.method public final g()Lokio/BufferedSink;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40$a;->f:Lokio/BufferedSink;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sink"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Ljava/net/Socket;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40$a;->c:Ljava/net/Socket;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "socket"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Lokio/BufferedSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40$a;->e:Lokio/BufferedSource;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "source"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Lcom/yandex/mobile/ads/impl/gh1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k40$a;->b:Lcom/yandex/mobile/ads/impl/gh1;

    return-object v0
.end method

.method public final k()Lcom/yandex/mobile/ads/impl/k40$a;
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/yandex/mobile/ads/impl/k40$a;->i:I

    return-object p0
.end method
