.class final Lcom/yandex/mobile/ads/impl/a91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ga1$a;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/yandex/mobile/ads/impl/og;

.field final synthetic c:Lcom/yandex/mobile/ads/impl/vn;

.field final synthetic d:Lcom/yandex/mobile/ads/impl/b91;


# direct methods
.method public static synthetic $r8$lambda$a1rV0IjLCAnn6y7DVjtYVg4-Hp4(Lcom/yandex/mobile/ads/impl/vn;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/a91;->a(Lcom/yandex/mobile/ads/impl/vn;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aJC00Wlzgcg7zKYPid_RRY173EI(Lcom/yandex/mobile/ads/impl/vn;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/a91;->b(Lcom/yandex/mobile/ads/impl/vn;)V

    return-void
.end method

.method public static synthetic $r8$lambda$x7_nqIWNFz5H32QPWxsyoyC2f20(Lcom/yandex/mobile/ads/impl/vn;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/a91;->a(Lcom/yandex/mobile/ads/impl/vn;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lcom/yandex/mobile/ads/impl/b91;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/og;Lcom/yandex/mobile/ads/impl/vn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/a91;->d:Lcom/yandex/mobile/ads/impl/b91;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/a91;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/a91;->b:Lcom/yandex/mobile/ads/impl/og;

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/a91;->c:Lcom/yandex/mobile/ads/impl/vn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static synthetic a(Lcom/yandex/mobile/ads/impl/vn;)V
    .locals 1

    .line 13
    check-cast p0, Lcom/yandex/mobile/ads/impl/vv1;

    const-string v0, "Cannot load bidder token. SDK initialization failed."

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/vv1;->a(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic a(Lcom/yandex/mobile/ads/impl/vn;Ljava/lang/String;)V
    .locals 0

    .line 10
    check-cast p0, Lcom/yandex/mobile/ads/impl/vv1;

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/vv1;->b(Ljava/lang/String;)V

    return-void
.end method

.method private static synthetic b(Lcom/yandex/mobile/ads/impl/vn;)V
    .locals 1

    .line 1
    check-cast p0, Lcom/yandex/mobile/ads/impl/vv1;

    const-string v0, "Cannot load bidder token. Token generation failed"

    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/vv1;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/a9;Lcom/yandex/mobile/ads/impl/cw;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/a9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/cw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a91;->d:Lcom/yandex/mobile/ads/impl/b91;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/b91;->a(Lcom/yandex/mobile/ads/impl/b91;)Lcom/yandex/mobile/ads/impl/z81;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/a91;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/a91;->b:Lcom/yandex/mobile/ads/impl/og;

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/yandex/mobile/ads/impl/z81;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/a9;Lcom/yandex/mobile/ads/impl/cw;Lcom/yandex/mobile/ads/impl/og;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/a91;->d:Lcom/yandex/mobile/ads/impl/b91;

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/b91;->b(Lcom/yandex/mobile/ads/impl/b91;)Lcom/yandex/mobile/ads/impl/ex0;

    move-result-object p2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a91;->b:Lcom/yandex/mobile/ads/impl/og;

    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/ex0;->a(Lcom/yandex/mobile/ads/impl/og;)V

    .line 6
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/a91;->d:Lcom/yandex/mobile/ads/impl/b91;

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/b91;->c(Lcom/yandex/mobile/ads/impl/b91;)Landroid/os/Handler;

    move-result-object p2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a91;->c:Lcom/yandex/mobile/ads/impl/vn;

    new-instance v1, Lcom/yandex/mobile/ads/impl/a91$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p1}, Lcom/yandex/mobile/ads/impl/a91$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/vn;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/a91;->d:Lcom/yandex/mobile/ads/impl/b91;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/b91;->b(Lcom/yandex/mobile/ads/impl/b91;)Lcom/yandex/mobile/ads/impl/ex0;

    move-result-object p1

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/a91;->b:Lcom/yandex/mobile/ads/impl/og;

    const-string v0, "Cannot load bidder token. Token generation failed"

    invoke-virtual {p1, p2, v0}, Lcom/yandex/mobile/ads/impl/ex0;->a(Lcom/yandex/mobile/ads/impl/og;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/a91;->d:Lcom/yandex/mobile/ads/impl/b91;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/b91;->c(Lcom/yandex/mobile/ads/impl/b91;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/a91;->c:Lcom/yandex/mobile/ads/impl/vn;

    new-instance v0, Lcom/yandex/mobile/ads/impl/a91$$ExternalSyntheticLambda1;

    invoke-direct {v0, p2}, Lcom/yandex/mobile/ads/impl/a91$$ExternalSyntheticLambda1;-><init>(Lcom/yandex/mobile/ads/impl/vn;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/z2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/a91;->d:Lcom/yandex/mobile/ads/impl/b91;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/b91;->b(Lcom/yandex/mobile/ads/impl/b91;)Lcom/yandex/mobile/ads/impl/ex0;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a91;->b:Lcom/yandex/mobile/ads/impl/og;

    const-string v1, "Cannot load bidder token. SDK initialization failed."

    invoke-virtual {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/ex0;->a(Lcom/yandex/mobile/ads/impl/og;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/a91;->d:Lcom/yandex/mobile/ads/impl/b91;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/b91;->c(Lcom/yandex/mobile/ads/impl/b91;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a91;->c:Lcom/yandex/mobile/ads/impl/vn;

    new-instance v1, Lcom/yandex/mobile/ads/impl/a91$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/a91$$ExternalSyntheticLambda2;-><init>(Lcom/yandex/mobile/ads/impl/vn;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
