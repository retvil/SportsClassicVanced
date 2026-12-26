.class public final Lcom/yandex/mobile/ads/impl/dz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/qy1;
.implements Lcom/yandex/mobile/ads/impl/fy1$a;


# static fields
.field private static f:Lcom/yandex/mobile/ads/impl/dz1;


# instance fields
.field private a:F

.field private final b:Lcom/yandex/mobile/ads/impl/az1;

.field private final c:Lcom/yandex/mobile/ads/impl/ey1;

.field private d:Lcom/yandex/mobile/ads/impl/uy1;

.field private e:Lcom/yandex/mobile/ads/impl/vx1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/az1;Lcom/yandex/mobile/ads/impl/ey1;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/mobile/ads/impl/dz1;->a:F

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dz1;->b:Lcom/yandex/mobile/ads/impl/az1;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/dz1;->c:Lcom/yandex/mobile/ads/impl/ey1;

    return-void
.end method

.method public static a()Lcom/yandex/mobile/ads/impl/dz1;
    .locals 3

    .line 0
    sget-object v0, Lcom/yandex/mobile/ads/impl/dz1;->f:Lcom/yandex/mobile/ads/impl/dz1;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yandex/mobile/ads/impl/ey1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ey1;-><init>()V

    new-instance v1, Lcom/yandex/mobile/ads/impl/az1;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/az1;-><init>()V

    new-instance v2, Lcom/yandex/mobile/ads/impl/dz1;

    invoke-direct {v2, v1, v0}, Lcom/yandex/mobile/ads/impl/dz1;-><init>(Lcom/yandex/mobile/ads/impl/az1;Lcom/yandex/mobile/ads/impl/ey1;)V

    sput-object v2, Lcom/yandex/mobile/ads/impl/dz1;->f:Lcom/yandex/mobile/ads/impl/dz1;

    :cond_0
    sget-object v0, Lcom/yandex/mobile/ads/impl/dz1;->f:Lcom/yandex/mobile/ads/impl/dz1;

    return-object v0
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    iput p1, p0, Lcom/yandex/mobile/ads/impl/dz1;->a:F

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dz1;->e:Lcom/yandex/mobile/ads/impl/vx1;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/yandex/mobile/ads/impl/vx1;->a()Lcom/yandex/mobile/ads/impl/vx1;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/dz1;->e:Lcom/yandex/mobile/ads/impl/vx1;

    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dz1;->e:Lcom/yandex/mobile/ads/impl/vx1;

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vx1;->c()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/ux1;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ux1;->i()Lcom/yandex/mobile/ads/impl/w6;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/w6;->e()Landroid/webkit/WebView;

    move-result-object v1

    .line 4
    invoke-static {v1, p1}, Lcom/yandex/mobile/ads/impl/xy1;->a(Landroid/webkit/WebView;F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dz1;->c:Lcom/yandex/mobile/ads/impl/ey1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/tx1;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/tx1;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dz1;->b:Lcom/yandex/mobile/ads/impl/az1;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v1, Lcom/yandex/mobile/ads/impl/uy1;

    invoke-direct {v1, v2, p1, v0, p0}, Lcom/yandex/mobile/ads/impl/uy1;-><init>(Landroid/os/Handler;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/tx1;Lcom/yandex/mobile/ads/impl/qy1;)V

    .line 8
    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/dz1;->d:Lcom/yandex/mobile/ads/impl/uy1;

    return-void
.end method

.method public final b()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/yandex/mobile/ads/impl/fy1;->a()Lcom/yandex/mobile/ads/impl/fy1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/fy1;->a(Lcom/yandex/mobile/ads/impl/fy1$a;)V

    invoke-static {}, Lcom/yandex/mobile/ads/impl/fy1;->a()Lcom/yandex/mobile/ads/impl/fy1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fy1;->b()V

    invoke-static {}, Lcom/yandex/mobile/ads/impl/oj1;->g()Lcom/yandex/mobile/ads/impl/oj1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/mobile/ads/impl/oj1;->a()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dz1;->d:Lcom/yandex/mobile/ads/impl/uy1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/uy1;->a()V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/yandex/mobile/ads/impl/oj1;->g()Lcom/yandex/mobile/ads/impl/oj1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/oj1;->b()V

    invoke-static {}, Lcom/yandex/mobile/ads/impl/fy1;->a()Lcom/yandex/mobile/ads/impl/fy1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/fy1;->c()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dz1;->d:Lcom/yandex/mobile/ads/impl/uy1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/uy1;->b()V

    return-void
.end method

.method public final d()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/dz1;->a:F

    return v0
.end method
