.class final Lcom/yandex/mobile/ads/impl/da1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/l9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/da1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/da1;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/da1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/da1$a;->a:Lcom/yandex/mobile/ads/impl/da1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/e9;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/e9;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/da1$a;->a:Lcom/yandex/mobile/ads/impl/da1;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/da1;->c:Lcom/yandex/mobile/ads/impl/ga1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ga1;->d(Lcom/yandex/mobile/ads/impl/ga1;)Lcom/yandex/mobile/ads/impl/e4;

    move-result-object v0

    sget-object v1, Lcom/yandex/mobile/ads/impl/d4;->b:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/e4;->a(Lcom/yandex/mobile/ads/impl/d4;)V

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/da1$a;->a:Lcom/yandex/mobile/ads/impl/da1;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/da1;->c:Lcom/yandex/mobile/ads/impl/ga1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ga1;->e(Lcom/yandex/mobile/ads/impl/ga1;)Lcom/yandex/mobile/ads/impl/a9;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/e9;->a()Lcom/yandex/mobile/ads/impl/c9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/a9;->a(Lcom/yandex/mobile/ads/impl/c9;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/da1$a;->a:Lcom/yandex/mobile/ads/impl/da1;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/da1;->c:Lcom/yandex/mobile/ads/impl/ga1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ga1;->e(Lcom/yandex/mobile/ads/impl/ga1;)Lcom/yandex/mobile/ads/impl/a9;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/e9;->b()Lcom/yandex/mobile/ads/impl/c9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/a9;->b(Lcom/yandex/mobile/ads/impl/c9;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/da1$a;->a:Lcom/yandex/mobile/ads/impl/da1;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/da1;->c:Lcom/yandex/mobile/ads/impl/ga1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ga1;->e(Lcom/yandex/mobile/ads/impl/ga1;)Lcom/yandex/mobile/ads/impl/a9;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/e9;->c()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/a9;->a(Z)V

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/da1$a;->a:Lcom/yandex/mobile/ads/impl/da1;

    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/da1;->c:Lcom/yandex/mobile/ads/impl/ga1;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/da1;->b:Lcom/yandex/mobile/ads/impl/ga1$a;

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/ga1;->b(Lcom/yandex/mobile/ads/impl/ga1;Lcom/yandex/mobile/ads/impl/ga1$a;)V

    return-void
.end method
