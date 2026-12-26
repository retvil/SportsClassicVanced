.class final Lcom/yandex/mobile/ads/impl/cm$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/kh0;
.implements Lcom/monetization/ads/exo/drm/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/cm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private b:Lcom/yandex/mobile/ads/impl/kh0$a;

.field private c:Lcom/monetization/ads/exo/drm/f$a;

.field final synthetic d:Lcom/yandex/mobile/ads/impl/cm;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/cm;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cm$a;->d:Lcom/yandex/mobile/ads/impl/cm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/ag;->b(Lcom/yandex/mobile/ads/impl/jh0$b;)Lcom/yandex/mobile/ads/impl/kh0$a;

    move-result-object v1

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/cm$a;->b:Lcom/yandex/mobile/ads/impl/kh0$a;

    .line 3
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/ag;->a(Lcom/yandex/mobile/ads/impl/jh0$b;)Lcom/monetization/ads/exo/drm/f$a;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cm$a;->c:Lcom/monetization/ads/exo/drm/f$a;

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/cm$a;->a:Ljava/lang/Object;

    return-void
.end method

.method private a(Lcom/yandex/mobile/ads/impl/zg0;)Lcom/yandex/mobile/ads/impl/zg0;
    .locals 11

    .line 17
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cm$a;->d:Lcom/yandex/mobile/ads/impl/cm;

    iget-wide v7, p1, Lcom/yandex/mobile/ads/impl/zg0;->f:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cm$a;->d:Lcom/yandex/mobile/ads/impl/cm;

    iget-wide v9, p1, Lcom/yandex/mobile/ads/impl/zg0;->g:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-wide v0, p1, Lcom/yandex/mobile/ads/impl/zg0;->f:J

    cmp-long v0, v7, v0

    if-nez v0, :cond_0

    iget-wide v0, p1, Lcom/yandex/mobile/ads/impl/zg0;->g:J

    cmp-long v0, v9, v0

    if-nez v0, :cond_0

    return-object p1

    .line 23
    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/zg0;

    iget v2, p1, Lcom/yandex/mobile/ads/impl/zg0;->a:I

    iget v3, p1, Lcom/yandex/mobile/ads/impl/zg0;->b:I

    iget-object v4, p1, Lcom/yandex/mobile/ads/impl/zg0;->c:Lcom/yandex/mobile/ads/impl/m00;

    iget v5, p1, Lcom/yandex/mobile/ads/impl/zg0;->d:I

    iget-object v6, p1, Lcom/yandex/mobile/ads/impl/zg0;->e:Ljava/lang/Object;

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/yandex/mobile/ads/impl/zg0;-><init>(IILcom/yandex/mobile/ads/impl/m00;ILjava/lang/Object;JJ)V

    return-object v0
.end method

.method private e(ILcom/yandex/mobile/ads/impl/jh0$b;)Z
    .locals 2
    .param p2    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cm$a;->d:Lcom/yandex/mobile/ads/impl/cm;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/cm$a;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, p2}, Lcom/yandex/mobile/ads/impl/cm;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/jh0$b;)Lcom/yandex/mobile/ads/impl/jh0$b;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p2, 0x0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cm$a;->d:Lcom/yandex/mobile/ads/impl/cm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cm$a;->b:Lcom/yandex/mobile/ads/impl/kh0$a;

    iget v1, v0, Lcom/yandex/mobile/ads/impl/kh0$a;->a:I

    if-ne v1, p1, :cond_2

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/kh0$a;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 9
    invoke-static {v0, p2}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cm$a;->d:Lcom/yandex/mobile/ads/impl/cm;

    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/ag;->b(ILcom/yandex/mobile/ads/impl/jh0$b;)Lcom/yandex/mobile/ads/impl/kh0$a;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/cm$a;->b:Lcom/yandex/mobile/ads/impl/kh0$a;

    .line 13
    :cond_3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cm$a;->c:Lcom/monetization/ads/exo/drm/f$a;

    iget v1, v0, Lcom/monetization/ads/exo/drm/f$a;->a:I

    if-ne v1, p1, :cond_4

    iget-object v0, v0, Lcom/monetization/ads/exo/drm/f$a;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 14
    invoke-static {v0, p2}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 15
    :cond_4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cm$a;->d:Lcom/yandex/mobile/ads/impl/cm;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/ag;->a(ILcom/yandex/mobile/ads/impl/jh0$b;)Lcom/monetization/ads/exo/drm/f$a;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cm$a;->c:Lcom/monetization/ads/exo/drm/f$a;

    :cond_5
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final a(ILcom/yandex/mobile/ads/impl/jh0$b;)V
    .locals 0
    .param p2    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/cm$a;->e(ILcom/yandex/mobile/ads/impl/jh0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 14
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cm$a;->c:Lcom/monetization/ads/exo/drm/f$a;

    invoke-virtual {p1}, Lcom/monetization/ads/exo/drm/f$a;->a()V

    :cond_0
    return-void
.end method

.method public final a(ILcom/yandex/mobile/ads/impl/jh0$b;I)V
    .locals 0
    .param p2    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/cm$a;->e(ILcom/yandex/mobile/ads/impl/jh0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cm$a;->c:Lcom/monetization/ads/exo/drm/f$a;

    invoke-virtual {p1, p3}, Lcom/monetization/ads/exo/drm/f$a;->a(I)V

    :cond_0
    return-void
.end method

.method public final a(ILcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V
    .locals 0
    .param p2    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/cm$a;->e(ILcom/yandex/mobile/ads/impl/jh0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cm$a;->b:Lcom/yandex/mobile/ads/impl/kh0$a;

    .line 3
    invoke-direct {p0, p4}, Lcom/yandex/mobile/ads/impl/cm$a;->a(Lcom/yandex/mobile/ads/impl/zg0;)Lcom/yandex/mobile/ads/impl/zg0;

    move-result-object p2

    .line 4
    invoke-virtual {p1, p3, p2}, Lcom/yandex/mobile/ads/impl/kh0$a;->a(Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V

    :cond_0
    return-void
.end method

.method public final a(ILcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;Ljava/io/IOException;Z)V
    .locals 0
    .param p2    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/cm$a;->e(ILcom/yandex/mobile/ads/impl/jh0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cm$a;->b:Lcom/yandex/mobile/ads/impl/kh0$a;

    .line 7
    invoke-direct {p0, p4}, Lcom/yandex/mobile/ads/impl/cm$a;->a(Lcom/yandex/mobile/ads/impl/zg0;)Lcom/yandex/mobile/ads/impl/zg0;

    move-result-object p2

    .line 8
    invoke-virtual {p1, p3, p2, p5, p6}, Lcom/yandex/mobile/ads/impl/kh0$a;->a(Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method

.method public final a(ILcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/zg0;)V
    .locals 0
    .param p2    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/cm$a;->e(ILcom/yandex/mobile/ads/impl/jh0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cm$a;->b:Lcom/yandex/mobile/ads/impl/kh0$a;

    invoke-direct {p0, p3}, Lcom/yandex/mobile/ads/impl/cm$a;->a(Lcom/yandex/mobile/ads/impl/zg0;)Lcom/yandex/mobile/ads/impl/zg0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/kh0$a;->a(Lcom/yandex/mobile/ads/impl/zg0;)V

    :cond_0
    return-void
.end method

.method public final a(ILcom/yandex/mobile/ads/impl/jh0$b;Ljava/lang/Exception;)V
    .locals 0
    .param p2    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/cm$a;->e(ILcom/yandex/mobile/ads/impl/jh0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 16
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cm$a;->c:Lcom/monetization/ads/exo/drm/f$a;

    invoke-virtual {p1, p3}, Lcom/monetization/ads/exo/drm/f$a;->a(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final b(ILcom/yandex/mobile/ads/impl/jh0$b;)V
    .locals 0
    .param p2    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/cm$a;->e(ILcom/yandex/mobile/ads/impl/jh0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cm$a;->c:Lcom/monetization/ads/exo/drm/f$a;

    invoke-virtual {p1}, Lcom/monetization/ads/exo/drm/f$a;->c()V

    :cond_0
    return-void
.end method

.method public final b(ILcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V
    .locals 0
    .param p2    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/cm$a;->e(ILcom/yandex/mobile/ads/impl/jh0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cm$a;->b:Lcom/yandex/mobile/ads/impl/kh0$a;

    .line 3
    invoke-direct {p0, p4}, Lcom/yandex/mobile/ads/impl/cm$a;->a(Lcom/yandex/mobile/ads/impl/zg0;)Lcom/yandex/mobile/ads/impl/zg0;

    move-result-object p2

    .line 4
    invoke-virtual {p1, p3, p2}, Lcom/yandex/mobile/ads/impl/kh0$a;->b(Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V

    :cond_0
    return-void
.end method

.method public final c(ILcom/yandex/mobile/ads/impl/jh0$b;)V
    .locals 0
    .param p2    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/cm$a;->e(ILcom/yandex/mobile/ads/impl/jh0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cm$a;->c:Lcom/monetization/ads/exo/drm/f$a;

    invoke-virtual {p1}, Lcom/monetization/ads/exo/drm/f$a;->d()V

    :cond_0
    return-void
.end method

.method public final c(ILcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V
    .locals 0
    .param p2    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/cm$a;->e(ILcom/yandex/mobile/ads/impl/jh0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cm$a;->b:Lcom/yandex/mobile/ads/impl/kh0$a;

    .line 3
    invoke-direct {p0, p4}, Lcom/yandex/mobile/ads/impl/cm$a;->a(Lcom/yandex/mobile/ads/impl/zg0;)Lcom/yandex/mobile/ads/impl/zg0;

    move-result-object p2

    .line 4
    invoke-virtual {p1, p3, p2}, Lcom/yandex/mobile/ads/impl/kh0$a;->c(Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V

    :cond_0
    return-void
.end method

.method public final d(ILcom/yandex/mobile/ads/impl/jh0$b;)V
    .locals 0
    .param p2    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/cm$a;->e(ILcom/yandex/mobile/ads/impl/jh0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/cm$a;->c:Lcom/monetization/ads/exo/drm/f$a;

    invoke-virtual {p1}, Lcom/monetization/ads/exo/drm/f$a;->b()V

    :cond_0
    return-void
.end method
