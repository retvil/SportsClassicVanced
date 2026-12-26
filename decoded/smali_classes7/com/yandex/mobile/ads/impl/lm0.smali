.class public final Lcom/yandex/mobile/ads/impl/lm0;
.super Lcom/yandex/mobile/ads/impl/tx0;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/lm0$a;
    }
.end annotation


# instance fields
.field private final j:Lcom/yandex/mobile/ads/impl/am0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final k:Lcom/yandex/mobile/ads/impl/pm0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private l:Lcom/yandex/mobile/ads/impl/nf0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private m:Lcom/yandex/mobile/ads/impl/lm0$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/tx0;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/lm0;->n:Z

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/lc1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/lc1;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lm0;->l:Lcom/yandex/mobile/ads/impl/nf0;

    .line 8
    new-instance p1, Lcom/yandex/mobile/ads/impl/am0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/am0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lm0;->j:Lcom/yandex/mobile/ads/impl/am0;

    .line 9
    new-instance v0, Lcom/yandex/mobile/ads/impl/pm0;

    invoke-direct {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/pm0;-><init>(Lcom/yandex/mobile/ads/impl/lm0;Lcom/yandex/mobile/ads/impl/am0;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/lm0;->k:Lcom/yandex/mobile/ads/impl/pm0;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/tx0;->a(I)V

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lm0;->m:Lcom/yandex/mobile/ads/impl/lm0$a;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    .line 5
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lm0;->m:Lcom/yandex/mobile/ads/impl/lm0$a;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/lm0$a;->a()V

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lm0;->m:Lcom/yandex/mobile/ads/impl/lm0$a;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 3
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/tx0;->b()V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lm0;->m:Lcom/yandex/mobile/ads/impl/lm0$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/lm0;->n:Z

    .line 7
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/lm0$a;->b()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/lm0;->m:Lcom/yandex/mobile/ads/impl/lm0$a;

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/lm0;->n:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lm0;->k:Lcom/yandex/mobile/ads/impl/pm0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/pm0;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lm0;->k:Lcom/yandex/mobile/ads/impl/pm0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pm0;->a()V

    return-void
.end method

.method final j()Lcom/yandex/mobile/ads/impl/am0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lm0;->j:Lcom/yandex/mobile/ads/impl/am0;

    return-object v0
.end method

.method protected final onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lm0;->l:Lcom/yandex/mobile/ads/impl/nf0;

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/nf0;->a(II)Lcom/yandex/mobile/ads/impl/nf0$a;

    move-result-object p1

    .line 4
    iget p2, p1, Lcom/yandex/mobile/ads/impl/nf0$a;->a:I

    iget p1, p1, Lcom/yandex/mobile/ads/impl/nf0$a;->b:I

    invoke-super {p0, p2, p1}, Landroid/webkit/WebView;->onMeasure(II)V

    return-void
.end method

.method public setAspectRatio(F)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/a21;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/a21;-><init>(F)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/lm0;->l:Lcom/yandex/mobile/ads/impl/nf0;

    return-void
.end method

.method public setClickListener(Lcom/yandex/mobile/ads/impl/ck;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/ck;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lm0;->k:Lcom/yandex/mobile/ads/impl/pm0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/pm0;->a(Lcom/yandex/mobile/ads/impl/ck;)V

    return-void
.end method

.method public setPreloadListener(Lcom/yandex/mobile/ads/impl/lm0$a;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/lm0$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lm0;->m:Lcom/yandex/mobile/ads/impl/lm0$a;

    return-void
.end method
