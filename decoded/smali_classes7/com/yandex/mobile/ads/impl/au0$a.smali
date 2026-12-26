.class final Lcom/yandex/mobile/ads/impl/au0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/go1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/au0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/au0;


# direct methods
.method public static synthetic $r8$lambda$X_YP1SuOXJDqege0MBtvlqf1L2o(Lcom/yandex/mobile/ads/impl/au0$a;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/au0$a;->d()V

    return-void
.end method

.method private constructor <init>(Lcom/yandex/mobile/ads/impl/au0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/au0$a;->a:Lcom/yandex/mobile/ads/impl/au0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/au0;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/au0$a;-><init>(Lcom/yandex/mobile/ads/impl/au0;)V

    return-void
.end method

.method private synthetic d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/au0$a;->a:Lcom/yandex/mobile/ads/impl/au0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/au0;->g(Lcom/yandex/mobile/ads/impl/au0;)Lcom/yandex/mobile/ads/impl/dz0;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/au0;->a(Lcom/yandex/mobile/ads/impl/au0;Lcom/yandex/mobile/ads/impl/dz0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/au0$a;->a:Lcom/yandex/mobile/ads/impl/au0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/au0;->f(Lcom/yandex/mobile/ads/impl/au0;)Lcom/yandex/mobile/ads/impl/xt0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/xt0;->a()V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/au0$a;->a:Lcom/yandex/mobile/ads/impl/au0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/au0;->a(Lcom/yandex/mobile/ads/impl/au0;)Lcom/yandex/mobile/ads/impl/nr1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rr1;->b()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/lu0;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/au0$a;->a:Lcom/yandex/mobile/ads/impl/au0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/au0;->b(Lcom/yandex/mobile/ads/impl/au0;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/au0$a;->a:Lcom/yandex/mobile/ads/impl/au0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/au0;->c(Lcom/yandex/mobile/ads/impl/au0;)Lcom/yandex/mobile/ads/impl/wb1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/au0$a;->a:Lcom/yandex/mobile/ads/impl/au0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/au0;->c(Lcom/yandex/mobile/ads/impl/au0;)Lcom/yandex/mobile/ads/impl/wb1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/wb1;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/au0$a;->a:Lcom/yandex/mobile/ads/impl/au0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/au0;->d(Lcom/yandex/mobile/ads/impl/au0;)Lcom/yandex/mobile/ads/impl/ke0;

    move-result-object v0

    new-instance v1, Lcom/yandex/mobile/ads/impl/au0$a$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/au0$a$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/au0$a;)V

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ke0;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/au0$a;->a:Lcom/yandex/mobile/ads/impl/au0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/au0;->e(Lcom/yandex/mobile/ads/impl/au0;)Lcom/yandex/mobile/ads/impl/m41;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/m41;->a()V

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/au0$a;->a:Lcom/yandex/mobile/ads/impl/au0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/au0;->f(Lcom/yandex/mobile/ads/impl/au0;)Lcom/yandex/mobile/ads/impl/xt0;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/xt0;->b()V

    return-void
.end method
