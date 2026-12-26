.class public final Lcom/yandex/mobile/ads/impl/xo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/jw;
.implements Lcom/yandex/mobile/ads/impl/f70$a;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/a0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/zo0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/zo0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/zo0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/xo0;->b:Lcom/yandex/mobile/ads/impl/zo0;

    .line 3
    new-instance v1, Lcom/yandex/mobile/ads/impl/a0;

    invoke-direct {v1, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/a0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/b0;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/xo0;->a:Lcom/yandex/mobile/ads/impl/a0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xo0;->b:Lcom/yandex/mobile/ads/impl/zo0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zo0;->a()V

    return-void
.end method

.method public final a(Lcom/monetization/ads/common/AdImpressionData;)V
    .locals 1
    .param p1    # Lcom/monetization/ads/common/AdImpressionData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xo0;->b:Lcom/yandex/mobile/ads/impl/zo0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/zo0;->b(Lcom/monetization/ads/common/AdImpressionData;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ed0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/ed0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xo0;->a:Lcom/yandex/mobile/ads/impl/a0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ed0;->c()Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/a0;->a(Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;)V

    return-void
.end method

.method final a(Lcom/yandex/mobile/ads/impl/lo;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/lo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xo0;->b:Lcom/yandex/mobile/ads/impl/zo0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/zo0;->a(Lcom/yandex/mobile/ads/impl/lo;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/yq0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/yq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xo0;->a:Lcom/yandex/mobile/ads/impl/a0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/a0;->a(Lcom/yandex/mobile/ads/impl/yq0;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xo0;->a:Lcom/yandex/mobile/ads/impl/a0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/a0;->a()V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xo0;->a:Lcom/yandex/mobile/ads/impl/a0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/a0;->e()V

    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xo0;->b:Lcom/yandex/mobile/ads/impl/zo0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zo0;->onLeftApplication()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xo0;->a:Lcom/yandex/mobile/ads/impl/a0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/a0;->d()V

    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xo0;->b:Lcom/yandex/mobile/ads/impl/zo0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zo0;->onLeftApplication()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xo0;->a:Lcom/yandex/mobile/ads/impl/a0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/a0;->f()V

    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xo0;->a:Lcom/yandex/mobile/ads/impl/a0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/a0;->b()V

    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xo0;->b:Lcom/yandex/mobile/ads/impl/zo0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zo0;->onLeftApplication()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xo0;->a:Lcom/yandex/mobile/ads/impl/a0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/a0;->c()V

    return-void
.end method
