.class public final Lcom/yandex/mobile/ads/impl/g71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/at;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/g71$a;,
        Lcom/yandex/mobile/ads/impl/g71$c;,
        Lcom/yandex/mobile/ads/impl/g71$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/ViewGroup;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/at<",
        "TV;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/monetization/ads/base/AdResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/fs0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/ko0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/r0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/vm;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/xh1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/xk;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private h:Lcom/yandex/mobile/ads/impl/y00;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:Lcom/yandex/mobile/ads/impl/g71$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/g71<",
            "TV;>.b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/mo0;Lcom/yandex/mobile/ads/impl/fs0;Lcom/yandex/mobile/ads/impl/xh1;)V
    .locals 0
    .param p1    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/r0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/vm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/mo0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/fs0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/xh1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/g71;->a:Lcom/monetization/ads/base/AdResponse;

    .line 3
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/g71;->b:Lcom/yandex/mobile/ads/impl/fs0;

    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/g71;->d:Lcom/yandex/mobile/ads/impl/r0;

    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/g71;->e:Lcom/yandex/mobile/ads/impl/vm;

    .line 6
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/g71;->f:Lcom/yandex/mobile/ads/impl/xh1;

    .line 8
    new-instance p1, Lcom/yandex/mobile/ads/impl/xk;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/xk;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/g71;->g:Lcom/yandex/mobile/ads/impl/xk;

    .line 9
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/g71;->c:Lcom/yandex/mobile/ads/impl/ko0;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/g71;)Lcom/yandex/mobile/ads/impl/y00;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/g71;->h:Lcom/yandex/mobile/ads/impl/y00;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g71;->c:Lcom/yandex/mobile/ads/impl/ko0;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/ko0;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/g71$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/g71$b;-><init>(Lcom/yandex/mobile/ads/impl/g71;I)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/g71;->i:Lcom/yandex/mobile/ads/impl/g71$b;

    .line 5
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/g71;->d:Lcom/yandex/mobile/ads/impl/r0;

    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/r0;->a(Lcom/yandex/mobile/ads/impl/s0;)V

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 7
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v2

    .line 8
    invoke-virtual {v2, v0}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d91;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 11
    :goto_0
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/g71;->a:Lcom/monetization/ads/base/AdResponse;

    invoke-virtual {v3}, Lcom/monetization/ads/base/AdResponse;->v()Ljava/lang/String;

    move-result-object v3

    const-string v4, "divkit"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_2

    .line 14
    new-instance v0, Lcom/yandex/mobile/ads/impl/g71$a;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/g71;->e:Lcom/yandex/mobile/ads/impl/vm;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/g71$a;-><init>(Lcom/yandex/mobile/ads/impl/vm;)V

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const/16 v0, 0x8

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    new-instance v0, Lcom/yandex/mobile/ads/impl/g71$c;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/g71$c;-><init>(Landroid/view/View;)V

    .line 18
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/g71;->g:Lcom/yandex/mobile/ads/impl/xk;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/g71;->a:Lcom/monetization/ads/base/AdResponse;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/g71;->b:Lcom/yandex/mobile/ads/impl/fs0;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/g71;->f:Lcom/yandex/mobile/ads/impl/xh1;

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2, v3}, Lcom/yandex/mobile/ads/impl/xk;->a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/al;Lcom/yandex/mobile/ads/impl/fs0;Lcom/yandex/mobile/ads/impl/xh1;)Lcom/yandex/mobile/ads/impl/y00;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/g71;->h:Lcom/yandex/mobile/ads/impl/y00;

    .line 21
    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/y00;->start()V

    goto :goto_1

    .line 22
    :cond_3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/g71;->e:Lcom/yandex/mobile/ads/impl/vm;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/vm;->e()V

    :goto_1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g71;->i:Lcom/yandex/mobile/ads/impl/g71$b;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/g71;->d:Lcom/yandex/mobile/ads/impl/r0;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/r0;->b(Lcom/yandex/mobile/ads/impl/s0;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/g71;->h:Lcom/yandex/mobile/ads/impl/y00;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/y00;->invalidate()V

    :cond_1
    return-void
.end method
