.class public final Lcom/monetization/ads/exo/drm/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/monetization/ads/exo/drm/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/monetization/ads/exo/drm/f$a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/yandex/mobile/ads/impl/jh0$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/monetization/ads/exo/drm/f$a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$HqyYyyDlDocLtGAEuVqrEYDauZE(Lcom/monetization/ads/exo/drm/f$a;Lcom/monetization/ads/exo/drm/f;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/monetization/ads/exo/drm/f$a;->b(Lcom/monetization/ads/exo/drm/f;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eofkPdnKIjqeaNO80Nn1eA1-nSQ(Lcom/monetization/ads/exo/drm/f$a;Lcom/monetization/ads/exo/drm/f;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/monetization/ads/exo/drm/f$a;->c(Lcom/monetization/ads/exo/drm/f;)V

    return-void
.end method

.method public static synthetic $r8$lambda$khfL_Y5rwPbKxYjkhXOzhoYmZTA(Lcom/monetization/ads/exo/drm/f$a;Lcom/monetization/ads/exo/drm/f;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/monetization/ads/exo/drm/f$a;->d(Lcom/monetization/ads/exo/drm/f;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vsNG012Lv3sZkSDXxzzU4zr2c44(Lcom/monetization/ads/exo/drm/f$a;Lcom/monetization/ads/exo/drm/f;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/monetization/ads/exo/drm/f$a;->a(Lcom/monetization/ads/exo/drm/f;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zKw1ci_hTP-huxbg6wP7gEt3d-A(Lcom/monetization/ads/exo/drm/f$a;Lcom/monetization/ads/exo/drm/f;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/monetization/ads/exo/drm/f$a;->a(Lcom/monetization/ads/exo/drm/f;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$zs7rFnCkvMDvQeg920oHhGj6nkc(Lcom/monetization/ads/exo/drm/f$a;Lcom/monetization/ads/exo/drm/f;Ljava/lang/Exception;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/monetization/ads/exo/drm/f$a;->a(Lcom/monetization/ads/exo/drm/f;Ljava/lang/Exception;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/monetization/ads/exo/drm/f$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/yandex/mobile/ads/impl/jh0$b;)V

    return-void
.end method

.method private constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/yandex/mobile/ads/impl/jh0$b;)V
    .locals 0
    .param p3    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/monetization/ads/exo/drm/f$a$a;",
            ">;I",
            "Lcom/yandex/mobile/ads/impl/jh0$b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/monetization/ads/exo/drm/f$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    iput p2, p0, Lcom/monetization/ads/exo/drm/f$a;->a:I

    .line 5
    iput-object p3, p0, Lcom/monetization/ads/exo/drm/f$a;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    return-void
.end method

.method private synthetic a(Lcom/monetization/ads/exo/drm/f;)V
    .locals 2

    .line 12
    iget v0, p0, Lcom/monetization/ads/exo/drm/f$a;->a:I

    iget-object v1, p0, Lcom/monetization/ads/exo/drm/f$a;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-interface {p1, v0, v1}, Lcom/monetization/ads/exo/drm/f;->a(ILcom/yandex/mobile/ads/impl/jh0$b;)V

    return-void
.end method

.method private synthetic a(Lcom/monetization/ads/exo/drm/f;I)V
    .locals 2

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget v0, p0, Lcom/monetization/ads/exo/drm/f$a;->a:I

    iget-object v1, p0, Lcom/monetization/ads/exo/drm/f$a;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-interface {p1, v0, v1, p2}, Lcom/monetization/ads/exo/drm/f;->a(ILcom/yandex/mobile/ads/impl/jh0$b;I)V

    return-void
.end method

.method private synthetic a(Lcom/monetization/ads/exo/drm/f;Ljava/lang/Exception;)V
    .locals 2

    .line 16
    iget v0, p0, Lcom/monetization/ads/exo/drm/f$a;->a:I

    iget-object v1, p0, Lcom/monetization/ads/exo/drm/f$a;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-interface {p1, v0, v1, p2}, Lcom/monetization/ads/exo/drm/f;->a(ILcom/yandex/mobile/ads/impl/jh0$b;Ljava/lang/Exception;)V

    return-void
.end method

.method private synthetic b(Lcom/monetization/ads/exo/drm/f;)V
    .locals 2

    .line 4
    iget v0, p0, Lcom/monetization/ads/exo/drm/f$a;->a:I

    iget-object v1, p0, Lcom/monetization/ads/exo/drm/f$a;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-interface {p1, v0, v1}, Lcom/monetization/ads/exo/drm/f;->d(ILcom/yandex/mobile/ads/impl/jh0$b;)V

    return-void
.end method

.method private synthetic c(Lcom/monetization/ads/exo/drm/f;)V
    .locals 2

    .line 4
    iget v0, p0, Lcom/monetization/ads/exo/drm/f$a;->a:I

    iget-object v1, p0, Lcom/monetization/ads/exo/drm/f$a;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-interface {p1, v0, v1}, Lcom/monetization/ads/exo/drm/f;->b(ILcom/yandex/mobile/ads/impl/jh0$b;)V

    return-void
.end method

.method private synthetic d(Lcom/monetization/ads/exo/drm/f;)V
    .locals 2

    .line 4
    iget v0, p0, Lcom/monetization/ads/exo/drm/f$a;->a:I

    iget-object v1, p0, Lcom/monetization/ads/exo/drm/f$a;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    invoke-interface {p1, v0, v1}, Lcom/monetization/ads/exo/drm/f;->c(ILcom/yandex/mobile/ads/impl/jh0$b;)V

    return-void
.end method


# virtual methods
.method public final a(ILcom/yandex/mobile/ads/impl/jh0$b;)Lcom/monetization/ads/exo/drm/f$a;
    .locals 2
    .param p2    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .line 1
    new-instance v0, Lcom/monetization/ads/exo/drm/f$a;

    iget-object v1, p0, Lcom/monetization/ads/exo/drm/f$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1, p1, p2}, Lcom/monetization/ads/exo/drm/f$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILcom/yandex/mobile/ads/impl/jh0$b;)V

    return-object v0
.end method

.method public final a()V
    .locals 4

    .line 9
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/f$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/monetization/ads/exo/drm/f$a$a;

    .line 10
    iget-object v2, v1, Lcom/monetization/ads/exo/drm/f$a$a;->b:Lcom/monetization/ads/exo/drm/f;

    .line 11
    iget-object v1, v1, Lcom/monetization/ads/exo/drm/f$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lcom/monetization/ads/exo/drm/f$a$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0, v2}, Lcom/monetization/ads/exo/drm/f$a$$ExternalSyntheticLambda4;-><init>(Lcom/monetization/ads/exo/drm/f$a;Lcom/monetization/ads/exo/drm/f;)V

    invoke-static {v1, v3}, Lcom/yandex/mobile/ads/impl/fl1;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/f$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/monetization/ads/exo/drm/f$a$a;

    .line 5
    iget-object v2, v1, Lcom/monetization/ads/exo/drm/f$a$a;->b:Lcom/monetization/ads/exo/drm/f;

    .line 6
    iget-object v1, v1, Lcom/monetization/ads/exo/drm/f$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lcom/monetization/ads/exo/drm/f$a$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v2, p1}, Lcom/monetization/ads/exo/drm/f$a$$ExternalSyntheticLambda0;-><init>(Lcom/monetization/ads/exo/drm/f$a;Lcom/monetization/ads/exo/drm/f;I)V

    invoke-static {v1, v3}, Lcom/yandex/mobile/ads/impl/fl1;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Landroid/os/Handler;Lcom/monetization/ads/exo/drm/f;)V
    .locals 2

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/f$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/monetization/ads/exo/drm/f$a$a;

    invoke-direct {v1, p1, p2}, Lcom/monetization/ads/exo/drm/f$a$a;-><init>(Landroid/os/Handler;Lcom/monetization/ads/exo/drm/f;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 4

    .line 13
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/f$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/monetization/ads/exo/drm/f$a$a;

    .line 14
    iget-object v2, v1, Lcom/monetization/ads/exo/drm/f$a$a;->b:Lcom/monetization/ads/exo/drm/f;

    .line 15
    iget-object v1, v1, Lcom/monetization/ads/exo/drm/f$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lcom/monetization/ads/exo/drm/f$a$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0, v2, p1}, Lcom/monetization/ads/exo/drm/f$a$$ExternalSyntheticLambda5;-><init>(Lcom/monetization/ads/exo/drm/f$a;Lcom/monetization/ads/exo/drm/f;Ljava/lang/Exception;)V

    invoke-static {v1, v3}, Lcom/yandex/mobile/ads/impl/fl1;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/f$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/monetization/ads/exo/drm/f$a$a;

    .line 2
    iget-object v2, v1, Lcom/monetization/ads/exo/drm/f$a$a;->b:Lcom/monetization/ads/exo/drm/f;

    .line 3
    iget-object v1, v1, Lcom/monetization/ads/exo/drm/f$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lcom/monetization/ads/exo/drm/f$a$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0, v2}, Lcom/monetization/ads/exo/drm/f$a$$ExternalSyntheticLambda1;-><init>(Lcom/monetization/ads/exo/drm/f$a;Lcom/monetization/ads/exo/drm/f;)V

    invoke-static {v1, v3}, Lcom/yandex/mobile/ads/impl/fl1;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/f$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/monetization/ads/exo/drm/f$a$a;

    .line 2
    iget-object v2, v1, Lcom/monetization/ads/exo/drm/f$a$a;->b:Lcom/monetization/ads/exo/drm/f;

    .line 3
    iget-object v1, v1, Lcom/monetization/ads/exo/drm/f$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lcom/monetization/ads/exo/drm/f$a$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v2}, Lcom/monetization/ads/exo/drm/f$a$$ExternalSyntheticLambda2;-><init>(Lcom/monetization/ads/exo/drm/f$a;Lcom/monetization/ads/exo/drm/f;)V

    invoke-static {v1, v3}, Lcom/yandex/mobile/ads/impl/fl1;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/f$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/monetization/ads/exo/drm/f$a$a;

    .line 2
    iget-object v2, v1, Lcom/monetization/ads/exo/drm/f$a$a;->b:Lcom/monetization/ads/exo/drm/f;

    .line 3
    iget-object v1, v1, Lcom/monetization/ads/exo/drm/f$a$a;->a:Landroid/os/Handler;

    new-instance v3, Lcom/monetization/ads/exo/drm/f$a$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0, v2}, Lcom/monetization/ads/exo/drm/f$a$$ExternalSyntheticLambda3;-><init>(Lcom/monetization/ads/exo/drm/f$a;Lcom/monetization/ads/exo/drm/f;)V

    invoke-static {v1, v3}, Lcom/yandex/mobile/ads/impl/fl1;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Lcom/monetization/ads/exo/drm/f;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/exo/drm/f$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/monetization/ads/exo/drm/f$a$a;

    .line 2
    iget-object v2, v1, Lcom/monetization/ads/exo/drm/f$a$a;->b:Lcom/monetization/ads/exo/drm/f;

    if-ne v2, p1, :cond_0

    .line 3
    iget-object v2, p0, Lcom/monetization/ads/exo/drm/f$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method
