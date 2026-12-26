.class final Lcom/yandex/mobile/ads/impl/xn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ga1$a;


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/i51;

.field final synthetic b:Lcom/yandex/mobile/ads/impl/zs1;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Lcom/yandex/mobile/ads/impl/yn1;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/yn1;Lcom/yandex/mobile/ads/impl/y80;Lcom/yandex/mobile/ads/impl/zs1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xn1;->d:Lcom/yandex/mobile/ads/impl/yn1;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/xn1;->a:Lcom/yandex/mobile/ads/impl/i51;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/xn1;->b:Lcom/yandex/mobile/ads/impl/zs1;

    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/xn1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/a9;Lcom/yandex/mobile/ads/impl/cw;)V
    .locals 6
    .param p1    # Lcom/yandex/mobile/ads/impl/a9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/cw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v5, Lcom/yandex/mobile/ads/impl/bt1;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xn1;->d:Lcom/yandex/mobile/ads/impl/yn1;

    .line 2
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/yn1;->a(Lcom/yandex/mobile/ads/impl/yn1;)Lcom/yandex/mobile/ads/impl/e4;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xn1;->a:Lcom/yandex/mobile/ads/impl/i51;

    invoke-direct {v5, v0, v1}, Lcom/yandex/mobile/ads/impl/bt1;-><init>(Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/i51;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xn1;->d:Lcom/yandex/mobile/ads/impl/yn1;

    invoke-static {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/yn1;->a(Lcom/yandex/mobile/ads/impl/yn1;Lcom/yandex/mobile/ads/impl/a9;Lcom/yandex/mobile/ads/impl/cw;)V

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/xn1;->d:Lcom/yandex/mobile/ads/impl/yn1;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/yn1;->a(Lcom/yandex/mobile/ads/impl/yn1;)Lcom/yandex/mobile/ads/impl/e4;

    move-result-object p1

    sget-object p2, Lcom/yandex/mobile/ads/impl/d4;->n:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/e4;->b(Lcom/yandex/mobile/ads/impl/d4;)V

    .line 5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/xn1;->d:Lcom/yandex/mobile/ads/impl/yn1;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/yn1;->d(Lcom/yandex/mobile/ads/impl/yn1;)Lcom/yandex/mobile/ads/impl/vn1;

    move-result-object v0

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/xn1;->d:Lcom/yandex/mobile/ads/impl/yn1;

    .line 6
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/yn1;->b(Lcom/yandex/mobile/ads/impl/yn1;)Landroid/content/Context;

    move-result-object v1

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/xn1;->d:Lcom/yandex/mobile/ads/impl/yn1;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/yn1;->c(Lcom/yandex/mobile/ads/impl/yn1;)Lcom/yandex/mobile/ads/impl/q2;

    move-result-object v2

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/xn1;->b:Lcom/yandex/mobile/ads/impl/zs1;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/xn1;->c:Ljava/lang/Object;

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/vn1;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/zs1;Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/bt1;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/z2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xn1;->d:Lcom/yandex/mobile/ads/impl/yn1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/yn1;->e(Lcom/yandex/mobile/ads/impl/yn1;)Lcom/yandex/mobile/ads/impl/ln1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ln1;->a(Lcom/yandex/mobile/ads/impl/z2;)Lcom/yandex/mobile/ads/impl/kn1;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xn1;->a:Lcom/yandex/mobile/ads/impl/i51;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/i51;->a(Lcom/yandex/mobile/ads/impl/kn1;)V

    return-void
.end method
