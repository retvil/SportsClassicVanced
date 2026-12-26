.class public final Lcom/yandex/mobile/ads/impl/f70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/j70;
.implements Lcom/yandex/mobile/ads/impl/hl0;
.implements Lcom/yandex/mobile/ads/impl/xp1;
.implements Lcom/yandex/mobile/ads/impl/i41;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/f70$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/f70$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/h70;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/t3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/bc1;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/monetization/ads/common/AdImpressionData;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/f70$a;Lcom/yandex/mobile/ads/impl/i70;Lcom/yandex/mobile/ads/impl/t3;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/f70$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/i70;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/t3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/f70;->d:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/f70;->a:Lcom/yandex/mobile/ads/impl/f70$a;

    .line 4
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/f70;->c:Lcom/yandex/mobile/ads/impl/t3;

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/h70;

    invoke-direct {p1, p3}, Lcom/yandex/mobile/ads/impl/h70;-><init>(Lcom/yandex/mobile/ads/impl/i70;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/f70;->b:Lcom/yandex/mobile/ads/impl/h70;

    return-void
.end method

.method private f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f70;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 4
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/f70;->f()Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f70;->b:Lcom/yandex/mobile/ads/impl/h70;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/h70;->b()V

    .line 6
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/f70;->d:Landroid/content/Context;

    .line 7
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d91;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f70;->c:Lcom/yandex/mobile/ads/impl/t3;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/t3;->a()V

    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f70;->a:Lcom/yandex/mobile/ads/impl/f70$a;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/f70;->f:Lcom/monetization/ads/common/AdImpressionData;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/f70$a;->a(Lcom/monetization/ads/common/AdImpressionData;)V

    :cond_2
    return-void
.end method

.method public final a(Ljava/util/List;Lcom/monetization/ads/common/AdImpressionData;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/common/AdImpressionData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/bc1;",
            ">;",
            "Lcom/monetization/ads/common/AdImpressionData;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/f70;->e:Ljava/util/List;

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/f70;->f:Lcom/monetization/ads/common/AdImpressionData;

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/f70;->b:Lcom/yandex/mobile/ads/impl/h70;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/h70;->a()V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/f70;->f()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f70;->b:Lcom/yandex/mobile/ads/impl/h70;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/h70;->b()V

    .line 3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/f70;->d:Landroid/content/Context;

    .line 4
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d91;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f70;->c:Lcom/yandex/mobile/ads/impl/t3;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/t3;->a()V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f70;->a:Lcom/yandex/mobile/ads/impl/f70$a;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/f70;->f:Lcom/monetization/ads/common/AdImpressionData;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/f70$a;->a(Lcom/monetization/ads/common/AdImpressionData;)V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/f70;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/f70;->d:Landroid/content/Context;

    .line 3
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d91;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f70;->c:Lcom/yandex/mobile/ads/impl/t3;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/t3;->a()V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f70;->a:Lcom/yandex/mobile/ads/impl/f70$a;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/f70;->f:Lcom/monetization/ads/common/AdImpressionData;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/f70$a;->a(Lcom/monetization/ads/common/AdImpressionData;)V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/f70;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/f70;->d:Landroid/content/Context;

    .line 3
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d91;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f70;->c:Lcom/yandex/mobile/ads/impl/t3;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/t3;->a()V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f70;->a:Lcom/yandex/mobile/ads/impl/f70$a;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/f70;->f:Lcom/monetization/ads/common/AdImpressionData;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/f70$a;->a(Lcom/monetization/ads/common/AdImpressionData;)V

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/f70;->f()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f70;->b:Lcom/yandex/mobile/ads/impl/h70;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/h70;->c()V

    .line 3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/f70;->d:Landroid/content/Context;

    .line 4
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d91;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f70;->c:Lcom/yandex/mobile/ads/impl/t3;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/t3;->a()V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f70;->a:Lcom/yandex/mobile/ads/impl/f70$a;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/f70;->f:Lcom/monetization/ads/common/AdImpressionData;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/f70$a;->a(Lcom/monetization/ads/common/AdImpressionData;)V

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/f70;->f()Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f70;->b:Lcom/yandex/mobile/ads/impl/h70;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/h70;->c()V

    .line 3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/f70;->d:Landroid/content/Context;

    .line 4
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d91;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f70;->c:Lcom/yandex/mobile/ads/impl/t3;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/t3;->a()V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/f70;->a:Lcom/yandex/mobile/ads/impl/f70$a;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/f70;->f:Lcom/monetization/ads/common/AdImpressionData;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/f70$a;->a(Lcom/monetization/ads/common/AdImpressionData;)V

    :cond_2
    return-void
.end method
