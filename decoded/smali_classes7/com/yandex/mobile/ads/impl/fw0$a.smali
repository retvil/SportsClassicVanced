.class public final Lcom/yandex/mobile/ads/impl/fw0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/fw0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/yandex/mobile/ads/impl/nt;

.field private b:Lcom/yandex/mobile/ads/impl/mm;

.field private final c:Ljava/util/ArrayList;

.field private final d:Ljava/util/ArrayList;

.field private e:Lcom/yandex/mobile/ads/impl/iw$b;

.field private f:Z

.field private g:Lcom/yandex/mobile/ads/impl/td;

.field private h:Z

.field private i:Z

.field private j:Lcom/yandex/mobile/ads/impl/ln;

.field private k:Lcom/yandex/mobile/ads/impl/uu;

.field private l:Lcom/yandex/mobile/ads/impl/td;

.field private m:Ljavax/net/SocketFactory;

.field private n:Ljavax/net/ssl/SSLSocketFactory;

.field private o:Ljavax/net/ssl/X509TrustManager;

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/om;",
            ">;"
        }
    .end annotation
.end field

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/mobile/ads/impl/b21;",
            ">;"
        }
    .end annotation
.end field

.field private r:Lcom/yandex/mobile/ads/impl/ew0;

.field private s:Lcom/yandex/mobile/ads/impl/mj;

.field private t:Lcom/yandex/mobile/ads/impl/lj;

.field private u:I

.field private v:I

.field private w:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/nt;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/nt;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->a:Lcom/yandex/mobile/ads/impl/nt;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/mm;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/mm;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->b:Lcom/yandex/mobile/ads/impl/mm;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->c:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->d:Ljava/util/ArrayList;

    .line 6
    sget-object v0, Lcom/yandex/mobile/ads/impl/iw;->a:Lcom/yandex/mobile/ads/impl/iw$a;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/gl1;->a(Lcom/yandex/mobile/ads/impl/iw$a;)Lcom/yandex/mobile/ads/impl/iw$b;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->e:Lcom/yandex/mobile/ads/impl/iw$b;

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->f:Z

    .line 8
    sget-object v1, Lcom/yandex/mobile/ads/impl/td;->a:Lcom/yandex/mobile/ads/impl/td;

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->g:Lcom/yandex/mobile/ads/impl/td;

    .line 9
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->h:Z

    .line 10
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->i:Z

    .line 11
    sget-object v0, Lcom/yandex/mobile/ads/impl/ln;->a:Lcom/yandex/mobile/ads/impl/ln;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->j:Lcom/yandex/mobile/ads/impl/ln;

    .line 13
    sget-object v0, Lcom/yandex/mobile/ads/impl/uu;->a:Lcom/yandex/mobile/ads/impl/uu;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->k:Lcom/yandex/mobile/ads/impl/uu;

    .line 16
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->l:Lcom/yandex/mobile/ads/impl/td;

    .line 17
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    const-string v1, "getDefault()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->m:Ljavax/net/SocketFactory;

    .line 20
    sget v0, Lcom/yandex/mobile/ads/impl/fw0;->B:I

    invoke-static {}, Lcom/yandex/mobile/ads/impl/fw0$b;->a()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->p:Ljava/util/List;

    .line 21
    invoke-static {}, Lcom/yandex/mobile/ads/impl/fw0$b;->b()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->q:Ljava/util/List;

    .line 22
    sget-object v0, Lcom/yandex/mobile/ads/impl/ew0;->a:Lcom/yandex/mobile/ads/impl/ew0;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->r:Lcom/yandex/mobile/ads/impl/ew0;

    .line 23
    sget-object v0, Lcom/yandex/mobile/ads/impl/mj;->c:Lcom/yandex/mobile/ads/impl/mj;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->s:Lcom/yandex/mobile/ads/impl/mj;

    const/16 v0, 0x2710

    .line 26
    iput v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->u:I

    .line 27
    iput v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->v:I

    .line 28
    iput v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->w:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/fw0$a;
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->h:Z

    return-object p0
.end method

.method public final a(JLjava/util/concurrent/TimeUnit;)Lcom/yandex/mobile/ads/impl/fw0$a;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {p1, p2, p3}, Lcom/yandex/mobile/ads/impl/gl1;->a(JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->u:I

    return-object p0
.end method

.method public final a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lcom/yandex/mobile/ads/impl/fw0$a;
    .locals 1

    const-string v0, "sslSocketFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trustManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->n:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->o:Ljavax/net/ssl/X509TrustManager;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->n:Ljavax/net/ssl/SSLSocketFactory;

    .line 7
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/lj$a;->a(Ljavax/net/ssl/X509TrustManager;)Lcom/yandex/mobile/ads/impl/lj;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->t:Lcom/yandex/mobile/ads/impl/lj;

    .line 8
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->o:Ljavax/net/ssl/X509TrustManager;

    return-object p0
.end method

.method public final b(JLjava/util/concurrent/TimeUnit;)Lcom/yandex/mobile/ads/impl/fw0$a;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1, p2, p3}, Lcom/yandex/mobile/ads/impl/gl1;->a(JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->v:I

    return-object p0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/td;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->g:Lcom/yandex/mobile/ads/impl/td;

    return-object v0
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/lj;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->t:Lcom/yandex/mobile/ads/impl/lj;

    return-object v0
.end method

.method public final d()Lcom/yandex/mobile/ads/impl/mj;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->s:Lcom/yandex/mobile/ads/impl/mj;

    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->u:I

    return v0
.end method

.method public final f()Lcom/yandex/mobile/ads/impl/mm;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->b:Lcom/yandex/mobile/ads/impl/mm;

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/om;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->p:Ljava/util/List;

    return-object v0
.end method

.method public final h()Lcom/yandex/mobile/ads/impl/ln;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->j:Lcom/yandex/mobile/ads/impl/ln;

    return-object v0
.end method

.method public final i()Lcom/yandex/mobile/ads/impl/nt;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->a:Lcom/yandex/mobile/ads/impl/nt;

    return-object v0
.end method

.method public final j()Lcom/yandex/mobile/ads/impl/uu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->k:Lcom/yandex/mobile/ads/impl/uu;

    return-object v0
.end method

.method public final k()Lcom/yandex/mobile/ads/impl/iw$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->e:Lcom/yandex/mobile/ads/impl/iw$b;

    return-object v0
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->h:Z

    return v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->i:Z

    return v0
.end method

.method public final n()Lcom/yandex/mobile/ads/impl/ew0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->r:Lcom/yandex/mobile/ads/impl/ew0;

    return-object v0
.end method

.method public final o()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final p()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->d:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/b21;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->q:Ljava/util/List;

    return-object v0
.end method

.method public final r()Lcom/yandex/mobile/ads/impl/td;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->l:Lcom/yandex/mobile/ads/impl/td;

    return-object v0
.end method

.method public final s()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->v:I

    return v0
.end method

.method public final t()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->f:Z

    return v0
.end method

.method public final u()Ljavax/net/SocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->m:Ljavax/net/SocketFactory;

    return-object v0
.end method

.method public final v()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->n:Ljavax/net/ssl/SSLSocketFactory;

    return-object v0
.end method

.method public final w()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->w:I

    return v0
.end method

.method public final x()Ljavax/net/ssl/X509TrustManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fw0$a;->o:Ljavax/net/ssl/X509TrustManager;

    return-object v0
.end method
