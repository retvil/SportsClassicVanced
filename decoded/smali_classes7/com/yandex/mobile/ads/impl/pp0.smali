.class final Lcom/yandex/mobile/ads/impl/pp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/op0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/mp0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/qp0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/yp0;Lcom/yandex/mobile/ads/impl/qp0;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ex1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/yp0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/qp0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/pp0;->b:Lcom/yandex/mobile/ads/impl/qp0;

    .line 3
    new-instance v5, Lcom/yandex/mobile/ads/impl/e4;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/e4;-><init>()V

    .line 4
    new-instance p4, Lcom/yandex/mobile/ads/impl/up0;

    invoke-direct {p4, p1, v5, p0}, Lcom/yandex/mobile/ads/impl/up0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/op0;)V

    .line 6
    new-instance v6, Lcom/yandex/mobile/ads/impl/mp0;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/mp0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/yp0;Lcom/yandex/mobile/ads/impl/up0;Lcom/yandex/mobile/ads/impl/e4;)V

    iput-object v6, p0, Lcom/yandex/mobile/ads/impl/pp0;->a:Lcom/yandex/mobile/ads/impl/mp0;

    .line 9
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/pf;->d()Lcom/yandex/mobile/ads/impl/q2;

    move-result-object p1

    invoke-virtual {p4, p1}, Lcom/yandex/mobile/ads/impl/up0;->a(Lcom/yandex/mobile/ads/impl/q2;)V

    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pp0;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->w()V

    return-void
.end method

.method final a(Lcom/yandex/mobile/ads/impl/dp;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/dp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pp0;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/mp0;->a(Lcom/yandex/mobile/ads/impl/dp;)V

    return-void
.end method

.method final a(Lcom/yandex/mobile/ads/impl/oo;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/oo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pp0;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/mp0;->a(Lcom/yandex/mobile/ads/impl/oo;)V

    return-void
.end method

.method final a(Lcom/yandex/mobile/ads/impl/uo;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/uo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pp0;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/mp0;->a(Lcom/yandex/mobile/ads/impl/uo;)V

    return-void
.end method

.method final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pp0;->a:Lcom/yandex/mobile/ads/impl/mp0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/mp0;->x()V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pp0;->b:Lcom/yandex/mobile/ads/impl/qp0;

    check-cast v0, Lcom/yandex/mobile/ads/impl/np0;

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/np0;->a(Lcom/yandex/mobile/ads/impl/pp0;)V

    return-void
.end method
