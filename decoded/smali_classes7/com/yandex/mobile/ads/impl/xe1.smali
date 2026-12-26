.class public final Lcom/yandex/mobile/ads/impl/xe1;
.super Landroid/opengl/GLSurfaceView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/xe1$a;,
        Lcom/yandex/mobile/ads/impl/xe1$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yandex/mobile/ads/impl/xe1$b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroid/hardware/SensorManager;

.field private final c:Landroid/hardware/Sensor;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/lx0;

.field private final e:Landroid/os/Handler;

.field private final f:Lcom/yandex/mobile/ads/impl/i81;

.field private g:Landroid/graphics/SurfaceTexture;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:Landroid/view/Surface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:Z

.field private j:Z

.field private k:Z


# direct methods
.method public static synthetic $r8$lambda$9raH-abx8Q8QPBsY5mOz96eVSmg(Lcom/yandex/mobile/ads/impl/xe1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/xe1;->c()V

    return-void
.end method

.method public static synthetic $r8$lambda$LcRTXjhPrdYQYIvGNk3B8Trjlf8(Lcom/yandex/mobile/ads/impl/xe1;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/xe1;->a(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/xe1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/xe1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/xe1;->e:Landroid/os/Handler;

    const-string p2, "sensor"

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/ac;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/SensorManager;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/xe1;->b:Landroid/hardware/SensorManager;

    .line 10
    sget v0, Lcom/yandex/mobile/ads/impl/fl1;->a:I

    const/16 v1, 0x12

    if-lt v0, v1, :cond_0

    const/16 v0, 0xf

    .line 15
    invoke-virtual {p2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/16 v0, 0xb

    .line 18
    invoke-virtual {p2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    .line 20
    :cond_1
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/xe1;->c:Landroid/hardware/Sensor;

    .line 22
    new-instance p2, Lcom/yandex/mobile/ads/impl/i81;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/i81;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/xe1;->f:Lcom/yandex/mobile/ads/impl/i81;

    .line 23
    new-instance v0, Lcom/yandex/mobile/ads/impl/xe1$a;

    invoke-direct {v0, p0, p2}, Lcom/yandex/mobile/ads/impl/xe1$a;-><init>(Lcom/yandex/mobile/ads/impl/xe1;Lcom/yandex/mobile/ads/impl/i81;)V

    .line 25
    new-instance p2, Lcom/yandex/mobile/ads/impl/ii1;

    invoke-direct {p2, p1, v0}, Lcom/yandex/mobile/ads/impl/ii1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ii1$a;)V

    const-string v1, "window"

    .line 26
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 27
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ac;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    .line 28
    new-instance v1, Lcom/yandex/mobile/ads/impl/lx0;

    const/4 v2, 0x2

    new-array v3, v2, [Lcom/yandex/mobile/ads/impl/lx0$a;

    const/4 v4, 0x0

    aput-object p2, v3, v4

    const/4 v4, 0x1

    aput-object v0, v3, v4

    invoke-direct {v1, p1, v3}, Lcom/yandex/mobile/ads/impl/lx0;-><init>(Landroid/view/Display;[Lcom/yandex/mobile/ads/impl/lx0$a;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/xe1;->d:Lcom/yandex/mobile/ads/impl/lx0;

    .line 29
    iput-boolean v4, p0, Lcom/yandex/mobile/ads/impl/xe1;->i:Z

    .line 31
    invoke-virtual {p0, v2}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 32
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 33
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private a(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xe1;->g:Landroid/graphics/SurfaceTexture;

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xe1;->h:Landroid/view/Surface;

    .line 5
    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 6
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xe1;->g:Landroid/graphics/SurfaceTexture;

    .line 7
    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/xe1;->h:Landroid/view/Surface;

    .line 8
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/xe1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yandex/mobile/ads/impl/xe1$b;

    .line 9
    invoke-interface {v3, v2}, Lcom/yandex/mobile/ads/impl/xe1$b;->a(Landroid/view/Surface;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    if-eqz v1, :cond_2

    .line 13
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_2
    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/xe1;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/xe1;->b(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method private b(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xe1;->e:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/xe1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/xe1$$ExternalSyntheticLambda1;-><init>(Lcom/yandex/mobile/ads/impl/xe1;Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xe1;->h:Landroid/view/Surface;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xe1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/xe1$b;

    .line 4
    invoke-interface {v2}, Lcom/yandex/mobile/ads/impl/xe1$b;->a()V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xe1;->g:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1
    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/xe1;->g:Landroid/graphics/SurfaceTexture;

    .line 13
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/xe1;->h:Landroid/view/Surface;

    return-void
.end method

.method private d()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/xe1;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/xe1;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/xe1;->c:Landroid/hardware/Sensor;

    if-eqz v2, :cond_3

    iget-boolean v3, p0, Lcom/yandex/mobile/ads/impl/xe1;->k:Z

    if-ne v0, v3, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    .line 6
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/xe1;->b:Landroid/hardware/SensorManager;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/xe1;->d:Lcom/yandex/mobile/ads/impl/lx0;

    invoke-virtual {v3, v4, v2, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_1

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xe1;->b:Landroid/hardware/SensorManager;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/xe1;->d:Lcom/yandex/mobile/ads/impl/lx0;

    invoke-virtual {v1, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 11
    :goto_1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/xe1;->k:Z

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/ej;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xe1;->f:Lcom/yandex/mobile/ads/impl/i81;

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/vp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xe1;->f:Lcom/yandex/mobile/ads/impl/i81;

    return-object v0
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xe1;->e:Landroid/os/Handler;

    new-instance v1, Lcom/yandex/mobile/ads/impl/xe1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/xe1$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/mobile/ads/impl/xe1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onPause()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/xe1;->j:Z

    .line 2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/xe1;->d()V

    .line 3
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/xe1;->j:Z

    .line 3
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/xe1;->d()V

    return-void
.end method

.method public setDefaultStereoMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xe1;->f:Lcom/yandex/mobile/ads/impl/i81;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/i81;->a(I)V

    return-void
.end method

.method public setUseSensorRotation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/xe1;->i:Z

    .line 2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/xe1;->d()V

    return-void
.end method
