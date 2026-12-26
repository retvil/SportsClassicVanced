.class public Lcom/my/target/w8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/my/target/v8;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public c:F

.field public d:J


# direct methods
.method public constructor <init>(Lcom/my/target/w9;)V
    .locals 2
    .param p1    # Lcom/my/target/w9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/my/target/w8;->c:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/my/target/w8;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/my/target/w9;->a()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/my/target/x5;

    instance-of v1, v0, Lcom/my/target/v8;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/my/target/w8;->a:Ljava/util/ArrayList;

    check-cast v0, Lcom/my/target/v8;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(Lcom/my/target/w9;)Lcom/my/target/w8;
    .locals 1
    .param p0    # Lcom/my/target/w9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 0
    new-instance v0, Lcom/my/target/w8;

    invoke-direct {v0, p0}, Lcom/my/target/w8;-><init>(Lcom/my/target/w9;)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/my/target/w8;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/my/target/v8;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v1, v2}, Lcom/my/target/x5;->a(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(DILandroid/content/Context;)V
    .locals 5
    .param p4    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/my/target/w8;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/my/target/v8;

    invoke-virtual {v2}, Lcom/my/target/v8;->f()I

    move-result v3

    invoke-virtual {v2}, Lcom/my/target/v8;->e()I

    move-result v4

    if-gt v3, p3, :cond_2

    if-eqz v4, :cond_1

    if-lt v4, p3, :cond_2

    :cond_1
    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_5

    iget v3, v2, Lcom/my/target/pa;->d:I

    int-to-double v3, v3

    cmpl-double v3, v3, p1

    if-lez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/my/target/x5;->d()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_4

    int-to-float v3, p3

    invoke-virtual {v2}, Lcom/my/target/x5;->d()F

    move-result v4

    cmpl-float v4, v3, v4

    if-lez v4, :cond_4

    invoke-virtual {v2}, Lcom/my/target/x5;->d()F

    move-result v4

    sub-float/2addr v3, v4

    iget v4, v2, Lcom/my/target/x5;->e:F

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    int-to-float v3, p3

    goto :goto_3

    :cond_5
    :goto_2
    const/high16 v3, -0x40800000    # -1.0f

    :goto_3
    invoke-virtual {v2, v3}, Lcom/my/target/x5;->a(F)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {v0, p4}, Lcom/my/target/x9;->a(Ljava/util/List;Landroid/content/Context;)V

    :cond_7
    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/my/target/w8;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/my/target/w8;->b:Ljava/lang/ref/WeakReference;

    :goto_0
    return-void
.end method

.method public final a(I)Z
    .locals 10

    .line 0
    int-to-float p1, p1

    iget v0, p0, Lcom/my/target/w8;->c:F

    cmpg-float v1, p1, v0

    const/4 v2, 0x0

    if-gez v1, :cond_0

    return v2

    :cond_0
    iget-wide v3, p0, Lcom/my/target/w8;->d:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    const/4 v3, 0x1

    if-lez v1, :cond_2

    sub-float/2addr p1, v0

    float-to-long v0, p1

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lcom/my/target/w8;->d:J

    sub-long/2addr v6, v8

    sub-long/2addr v0, v6

    cmp-long p1, v0, v4

    if-gtz p1, :cond_1

    move v2, v3

    :cond_1
    return v2

    :cond_2
    return v3
.end method

.method public final b(DILandroid/content/Context;)V
    .locals 1
    .param p4    # Landroid/content/Context;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    iget-object v0, p0, Lcom/my/target/w8;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p4, :cond_2

    iget-object p1, p0, Lcom/my/target/w8;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/my/target/x5;

    const/high16 p3, -0x40800000    # -1.0f

    invoke-virtual {p2, p3}, Lcom/my/target/x5;->a(F)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/my/target/w8;->a(DILandroid/content/Context;)V

    return-void
.end method

.method public b(I)V
    .locals 4

    .line 0
    int-to-float v0, p1

    iget v1, p0, Lcom/my/target/w8;->c:F

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/my/target/w8;->a(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/my/target/w8;->a()V

    :cond_1
    iget-object v1, p0, Lcom/my/target/w8;->b:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/my/target/qa;->a(Landroid/view/View;)F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {p0, v2, v3, p1, v1}, Lcom/my/target/w8;->b(DILandroid/content/Context;)V

    iput v0, p0, Lcom/my/target/w8;->c:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/my/target/w8;->d:J

    return-void
.end method
