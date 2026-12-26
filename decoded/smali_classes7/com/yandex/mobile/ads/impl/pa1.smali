.class public final Lcom/yandex/mobile/ads/impl/pa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/jr0;


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yandex/mobile/ads/impl/mp0;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ma1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/s81;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/uq0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/q2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/mp0;Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/ex1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/mp0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/pa1;->a:Ljava/lang/ref/WeakReference;

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/ma1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/ma1;-><init>(Lcom/yandex/mobile/ads/impl/ex1;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/pa1;->b:Lcom/yandex/mobile/ads/impl/ma1;

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/s81;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/pf;->d()Lcom/yandex/mobile/ads/impl/q2;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/s81;-><init>(Lcom/yandex/mobile/ads/impl/q2;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pa1;->c:Lcom/yandex/mobile/ads/impl/s81;

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/uq0;

    .line 7
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/pf;->d()Lcom/yandex/mobile/ads/impl/q2;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/uq0;-><init>(Lcom/yandex/mobile/ads/impl/q2;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pa1;->d:Lcom/yandex/mobile/ads/impl/uq0;

    .line 8
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/pa1;->e:Lcom/yandex/mobile/ads/impl/q2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/base/AdResponse<",
            "Lcom/yandex/mobile/ads/impl/bq0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pa1;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/mp0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pf;->g()Lcom/yandex/mobile/ads/impl/e4;

    move-result-object v1

    .line 3
    sget-object v2, Lcom/yandex/mobile/ads/impl/d4;->a:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/e4;->b(Lcom/yandex/mobile/ads/impl/d4;)V

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/vq0;

    .line 5
    invoke-virtual {p2}, Lcom/monetization/ads/base/AdResponse;->C()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/impl/bq0;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/pa1;->e:Lcom/yandex/mobile/ads/impl/q2;

    invoke-direct {v1, p2, v3, v2}, Lcom/yandex/mobile/ads/impl/vq0;-><init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/bq0;)V

    .line 6
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/pa1;->c:Lcom/yandex/mobile/ads/impl/s81;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/pa1;->d:Lcom/yandex/mobile/ads/impl/uq0;

    invoke-virtual {v2, p1, p2, v3}, Lcom/yandex/mobile/ads/impl/s81;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/uq0;)V

    .line 7
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/pa1;->c:Lcom/yandex/mobile/ads/impl/s81;

    invoke-virtual {v2, p1, p2, v1}, Lcom/yandex/mobile/ads/impl/s81;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/s81$a;)V

    .line 8
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/pa1;->b:Lcom/yandex/mobile/ads/impl/ma1;

    .line 9
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/ma1;->a(Lcom/monetization/ads/base/AdResponse;)Lcom/yandex/mobile/ads/impl/ap0;

    move-result-object p1

    .line 10
    invoke-virtual {v0, p2, p1}, Lcom/yandex/mobile/ads/impl/mp0;->a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/ap0;)V

    :cond_0
    return-void
.end method
