.class final Lcom/yandex/mobile/ads/impl/ea1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/h91$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/ea1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/ea1;


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/ea1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ea1$a;->a:Lcom/yandex/mobile/ads/impl/ea1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ea1$a;->a:Lcom/yandex/mobile/ads/impl/ea1;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/ea1;->c:Lcom/yandex/mobile/ads/impl/ga1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ga1;->h(Lcom/yandex/mobile/ads/impl/ga1;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ea1$a;->a:Lcom/yandex/mobile/ads/impl/ea1;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/ea1;->c:Lcom/yandex/mobile/ads/impl/ga1;

    .line 4
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ga1;->i(Lcom/yandex/mobile/ads/impl/ga1;)Lcom/yandex/mobile/ads/impl/dw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/dw;->a()Lcom/yandex/mobile/ads/impl/cw;

    move-result-object v0

    .line 6
    invoke-static {}, Lcom/yandex/mobile/ads/impl/jl0;->a()V

    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ea1$a;->a:Lcom/yandex/mobile/ads/impl/ea1;

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/ea1;->b:Lcom/yandex/mobile/ads/impl/ga1$a;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/ea1;->c:Lcom/yandex/mobile/ads/impl/ga1;

    .line 9
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ga1;->e(Lcom/yandex/mobile/ads/impl/ga1;)Lcom/yandex/mobile/ads/impl/a9;

    move-result-object v1

    .line 10
    invoke-interface {v2, v1, v0}, Lcom/yandex/mobile/ads/impl/ga1$a;->a(Lcom/yandex/mobile/ads/impl/a9;Lcom/yandex/mobile/ads/impl/cw;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/dt1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/dt1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ea1$a;->a:Lcom/yandex/mobile/ads/impl/ea1;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/ea1;->c:Lcom/yandex/mobile/ads/impl/ga1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ga1;->j(Lcom/yandex/mobile/ads/impl/ga1;)Lcom/yandex/mobile/ads/impl/v2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/u2;

    if-eqz v0, :cond_0

    .line 13
    check-cast p1, Lcom/yandex/mobile/ads/impl/u2;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/u2;->a()I

    move-result p1

    const/4 v0, 0x0

    .line 14
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/a3;->a(Lcom/yandex/mobile/ads/impl/q2;I)Lcom/yandex/mobile/ads/impl/z2;

    move-result-object p1

    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Lcom/yandex/mobile/ads/impl/m5;->c:Lcom/yandex/mobile/ads/impl/z2;

    .line 17
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ea1$a;->a:Lcom/yandex/mobile/ads/impl/ea1;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/ea1;->b:Lcom/yandex/mobile/ads/impl/ga1$a;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/ga1$a;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    return-void
.end method
