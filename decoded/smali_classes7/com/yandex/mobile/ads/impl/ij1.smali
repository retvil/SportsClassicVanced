.class public final Lcom/yandex/mobile/ads/impl/ij1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ij1$b;,
        Lcom/yandex/mobile/ads/impl/ij1$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/x;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/u;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Lcom/yandex/mobile/ads/impl/ij1$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Lcom/yandex/mobile/ads/impl/f0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private e:Lcom/yandex/mobile/ads/impl/lq0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/x;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/x;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ij1;->a:Lcom/yandex/mobile/ads/impl/x;

    .line 3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/v;->a()Lcom/yandex/mobile/ads/impl/u;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ij1;->b:Lcom/yandex/mobile/ads/impl/u;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/ij1;)Lcom/yandex/mobile/ads/impl/ij1$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ij1;->c:Lcom/yandex/mobile/ads/impl/ij1$a;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ij1;->c:Lcom/yandex/mobile/ads/impl/ij1$a;

    .line 23
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ij1;->d:Lcom/yandex/mobile/ads/impl/f0;

    if-eqz v0, :cond_0

    .line 24
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ij1;->b:Lcom/yandex/mobile/ads/impl/u;

    invoke-interface {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/u;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/f0;)V

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ij1;->e:Lcom/yandex/mobile/ads/impl/lq0;

    if-eqz p1, :cond_1

    .line 28
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/lq0;->a()V

    :cond_1
    return-void
.end method

.method public final a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/ij1$a;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ij1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ij1;->c:Lcom/yandex/mobile/ads/impl/ij1$a;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ij1;->d:Lcom/yandex/mobile/ads/impl/f0;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ij1;->b:Lcom/yandex/mobile/ads/impl/u;

    invoke-interface {v1, p2, v0}, Lcom/yandex/mobile/ads/impl/u;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/f0;)V

    .line 8
    :cond_0
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ij1;->e:Lcom/yandex/mobile/ads/impl/lq0;

    if-eqz p2, :cond_1

    .line 9
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/lq0;->a()V

    .line 10
    :cond_1
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ij1;->a:Lcom/yandex/mobile/ads/impl/x;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    .line 11
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_3

    add-int/lit8 v1, p2, 0x1

    const/16 v2, 0xa

    if-ge p2, v2, :cond_3

    .line 12
    instance-of p2, v0, Landroid/app/Activity;

    if-eqz p2, :cond_2

    goto :goto_1

    .line 16
    :cond_2
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    move p2, v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    .line 17
    new-instance p2, Lcom/yandex/mobile/ads/impl/ij1$b;

    invoke-direct {p2, p0, v0}, Lcom/yandex/mobile/ads/impl/ij1$b;-><init>(Lcom/yandex/mobile/ads/impl/ij1;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ij1;->d:Lcom/yandex/mobile/ads/impl/f0;

    .line 18
    new-instance p2, Lcom/yandex/mobile/ads/impl/lq0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ij1;->c:Lcom/yandex/mobile/ads/impl/ij1$a;

    invoke-direct {p2, p1, v1}, Lcom/yandex/mobile/ads/impl/lq0;-><init>(Landroid/view/View;Lcom/yandex/mobile/ads/impl/ij1$a;)V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ij1;->e:Lcom/yandex/mobile/ads/impl/lq0;

    .line 20
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ij1;->b:Lcom/yandex/mobile/ads/impl/u;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ij1;->d:Lcom/yandex/mobile/ads/impl/f0;

    invoke-interface {p2, v0, v1}, Lcom/yandex/mobile/ads/impl/u;->b(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/f0;)V

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ij1;->e:Lcom/yandex/mobile/ads/impl/lq0;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4
    return-void
.end method
