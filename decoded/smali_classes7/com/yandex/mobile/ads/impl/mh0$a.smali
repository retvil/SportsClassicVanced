.class final Lcom/yandex/mobile/ads/impl/mh0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/kh0;
.implements Lcom/monetization/ads/exo/drm/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/mh0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/mh0$c;

.field private b:Lcom/yandex/mobile/ads/impl/kh0$a;

.field private c:Lcom/monetization/ads/exo/drm/f$a;

.field final synthetic d:Lcom/yandex/mobile/ads/impl/mh0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/mh0;Lcom/yandex/mobile/ads/impl/mh0$c;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mh0$a;->d:Lcom/yandex/mobile/ads/impl/mh0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/mh0;->a(Lcom/yandex/mobile/ads/impl/mh0;)Lcom/yandex/mobile/ads/impl/kh0$a;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mh0$a;->b:Lcom/yandex/mobile/ads/impl/kh0$a;

    .line 3
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/mh0;->b(Lcom/yandex/mobile/ads/impl/mh0;)Lcom/monetization/ads/exo/drm/f$a;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mh0$a;->c:Lcom/monetization/ads/exo/drm/f$a;

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/mh0$a;->a:Lcom/yandex/mobile/ads/impl/mh0$c;

    return-void
.end method

.method private e(ILcom/yandex/mobile/ads/impl/jh0$b;)Z
    .locals 8
    .param p2    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/mh0$a;->a:Lcom/yandex/mobile/ads/impl/mh0$c;

    const/4 v2, 0x0

    move v3, v2

    .line 2
    :goto_0
    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/mh0$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 5
    iget-object v4, v1, Lcom/yandex/mobile/ads/impl/mh0$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/mobile/ads/impl/jh0$b;

    iget-wide v4, v4, Lcom/yandex/mobile/ads/impl/fh0;->d:J

    iget-wide v6, p2, Lcom/yandex/mobile/ads/impl/fh0;->d:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    .line 7
    iget-object v0, p2, Lcom/yandex/mobile/ads/impl/fh0;->a:Ljava/lang/Object;

    .line 8
    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/mh0$c;->b:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/yandex/mobile/ads/impl/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 9
    invoke-virtual {p2, v0}, Lcom/yandex/mobile/ads/impl/jh0$b;->b(Ljava/lang/Object;)Lcom/yandex/mobile/ads/impl/jh0$b;

    move-result-object p2

    move-object v0, p2

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v0, :cond_2

    return v2

    .line 10
    :cond_2
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/mh0$a;->a:Lcom/yandex/mobile/ads/impl/mh0$c;

    .line 11
    iget p2, p2, Lcom/yandex/mobile/ads/impl/mh0$c;->d:I

    add-int/2addr p1, p2

    .line 12
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/mh0$a;->b:Lcom/yandex/mobile/ads/impl/kh0$a;

    iget v1, p2, Lcom/yandex/mobile/ads/impl/kh0$a;->a:I

    if-ne v1, p1, :cond_3

    iget-object p2, p2, Lcom/yandex/mobile/ads/impl/kh0$a;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 13
    invoke-static {p2, v0}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 14
    :cond_3
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/mh0$a;->d:Lcom/yandex/mobile/ads/impl/mh0;

    .line 15
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/mh0;->a(Lcom/yandex/mobile/ads/impl/mh0;)Lcom/yandex/mobile/ads/impl/kh0$a;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Lcom/yandex/mobile/ads/impl/kh0$a;->a(ILcom/yandex/mobile/ads/impl/jh0$b;)Lcom/yandex/mobile/ads/impl/kh0$a;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/mh0$a;->b:Lcom/yandex/mobile/ads/impl/kh0$a;

    .line 18
    :cond_4
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/mh0$a;->c:Lcom/monetization/ads/exo/drm/f$a;

    iget v1, p2, Lcom/monetization/ads/exo/drm/f$a;->a:I

    if-ne v1, p1, :cond_5

    iget-object p2, p2, Lcom/monetization/ads/exo/drm/f$a;->b:Lcom/yandex/mobile/ads/impl/jh0$b;

    .line 19
    invoke-static {p2, v0}, Lcom/yandex/mobile/ads/impl/fl1;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 20
    :cond_5
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/mh0$a;->d:Lcom/yandex/mobile/ads/impl/mh0;

    .line 21
    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/mh0;->b(Lcom/yandex/mobile/ads/impl/mh0;)Lcom/monetization/ads/exo/drm/f$a;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Lcom/monetization/ads/exo/drm/f$a;->a(ILcom/yandex/mobile/ads/impl/jh0$b;)Lcom/monetization/ads/exo/drm/f$a;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/mh0$a;->c:Lcom/monetization/ads/exo/drm/f$a;

    :cond_6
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

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/mh0$a;->e(ILcom/yandex/mobile/ads/impl/jh0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mh0$a;->c:Lcom/monetization/ads/exo/drm/f$a;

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

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/mh0$a;->e(ILcom/yandex/mobile/ads/impl/jh0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mh0$a;->c:Lcom/monetization/ads/exo/drm/f$a;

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
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/mh0$a;->e(ILcom/yandex/mobile/ads/impl/jh0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mh0$a;->b:Lcom/yandex/mobile/ads/impl/kh0$a;

    invoke-virtual {p1, p3, p4}, Lcom/yandex/mobile/ads/impl/kh0$a;->a(Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V

    :cond_0
    return-void
.end method

.method public final a(ILcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;Ljava/io/IOException;Z)V
    .locals 0
    .param p2    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/mh0$a;->e(ILcom/yandex/mobile/ads/impl/jh0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mh0$a;->b:Lcom/yandex/mobile/ads/impl/kh0$a;

    invoke-virtual {p1, p3, p4, p5, p6}, Lcom/yandex/mobile/ads/impl/kh0$a;->a(Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method

.method public final a(ILcom/yandex/mobile/ads/impl/jh0$b;Lcom/yandex/mobile/ads/impl/zg0;)V
    .locals 0
    .param p2    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/mh0$a;->e(ILcom/yandex/mobile/ads/impl/jh0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mh0$a;->b:Lcom/yandex/mobile/ads/impl/kh0$a;

    invoke-virtual {p1, p3}, Lcom/yandex/mobile/ads/impl/kh0$a;->a(Lcom/yandex/mobile/ads/impl/zg0;)V

    :cond_0
    return-void
.end method

.method public final a(ILcom/yandex/mobile/ads/impl/jh0$b;Ljava/lang/Exception;)V
    .locals 0
    .param p2    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/mh0$a;->e(ILcom/yandex/mobile/ads/impl/jh0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 12
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mh0$a;->c:Lcom/monetization/ads/exo/drm/f$a;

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

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/mh0$a;->e(ILcom/yandex/mobile/ads/impl/jh0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mh0$a;->c:Lcom/monetization/ads/exo/drm/f$a;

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
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/mh0$a;->e(ILcom/yandex/mobile/ads/impl/jh0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mh0$a;->b:Lcom/yandex/mobile/ads/impl/kh0$a;

    invoke-virtual {p1, p3, p4}, Lcom/yandex/mobile/ads/impl/kh0$a;->b(Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V

    :cond_0
    return-void
.end method

.method public final c(ILcom/yandex/mobile/ads/impl/jh0$b;)V
    .locals 0
    .param p2    # Lcom/yandex/mobile/ads/impl/jh0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/mh0$a;->e(ILcom/yandex/mobile/ads/impl/jh0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mh0$a;->c:Lcom/monetization/ads/exo/drm/f$a;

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
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/mh0$a;->e(ILcom/yandex/mobile/ads/impl/jh0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mh0$a;->b:Lcom/yandex/mobile/ads/impl/kh0$a;

    invoke-virtual {p1, p3, p4}, Lcom/yandex/mobile/ads/impl/kh0$a;->c(Lcom/yandex/mobile/ads/impl/nd0;Lcom/yandex/mobile/ads/impl/zg0;)V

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
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/mh0$a;->e(ILcom/yandex/mobile/ads/impl/jh0$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/mh0$a;->c:Lcom/monetization/ads/exo/drm/f$a;

    invoke-virtual {p1}, Lcom/monetization/ads/exo/drm/f$a;->b()V

    :cond_0
    return-void
.end method
