.class public final Lcom/yandex/mobile/ads/impl/r91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/kq$a;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:I

.field private final d:Z

.field private final e:Ljavax/net/ssl/SSLSocketFactory;

.field private final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljavax/net/ssl/SSLSocketFactory;Z)V
    .locals 1

    const-string v0, "userAgent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/r91;->a:Ljava/lang/String;

    const/16 p1, 0x1f40

    .line 3
    iput p1, p0, Lcom/yandex/mobile/ads/impl/r91;->b:I

    .line 4
    iput p1, p0, Lcom/yandex/mobile/ads/impl/r91;->c:I

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/r91;->d:Z

    .line 6
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/r91;->e:Ljavax/net/ssl/SSLSocketFactory;

    .line 7
    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/r91;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/kq;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/r91;->f:Z

    if-eqz v0, :cond_0

    .line 2
    sget v0, Lcom/yandex/mobile/ads/impl/gw0;->c:I

    iget v0, p0, Lcom/yandex/mobile/ads/impl/r91;->b:I

    iget v1, p0, Lcom/yandex/mobile/ads/impl/r91;->c:I

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/r91;->e:Ljavax/net/ssl/SSLSocketFactory;

    invoke-static {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/gw0;->a(IILjavax/net/ssl/SSLSocketFactory;)Lcom/yandex/mobile/ads/impl/fw0;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/yandex/mobile/ads/impl/jw0;

    .line 4
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/r91;->a:Ljava/lang/String;

    new-instance v3, Lcom/yandex/mobile/ads/impl/x40;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/x40;-><init>()V

    .line 5
    invoke-direct {v1, v0, v2, v3}, Lcom/yandex/mobile/ads/impl/jw0;-><init>(Lcom/yandex/mobile/ads/impl/fw0;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/x40;)V

    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/p91;

    .line 10
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/r91;->a:Ljava/lang/String;

    iget v6, p0, Lcom/yandex/mobile/ads/impl/r91;->b:I

    iget v7, p0, Lcom/yandex/mobile/ads/impl/r91;->c:I

    iget-boolean v8, p0, Lcom/yandex/mobile/ads/impl/r91;->d:Z

    .line 11
    new-instance v9, Lcom/yandex/mobile/ads/impl/x40;

    invoke-direct {v9}, Lcom/yandex/mobile/ads/impl/x40;-><init>()V

    iget-object v10, p0, Lcom/yandex/mobile/ads/impl/r91;->e:Ljavax/net/ssl/SSLSocketFactory;

    move-object v4, v1

    .line 12
    invoke-direct/range {v4 .. v10}, Lcom/yandex/mobile/ads/impl/p91;-><init>(Ljava/lang/String;IIZLcom/yandex/mobile/ads/impl/x40;Ljavax/net/ssl/SSLSocketFactory;)V

    :goto_0
    return-object v1
.end method
