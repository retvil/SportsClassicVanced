.class public final Lcom/yandex/mobile/ads/impl/me1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/q2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ho0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/n60;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/xo0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/js0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/re1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/ho0;Lcom/yandex/mobile/ads/impl/xo0;Lcom/yandex/mobile/ads/impl/jq0;Lcom/yandex/mobile/ads/impl/js0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ho0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/xo0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/jq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/js0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/me1;->a:Lcom/yandex/mobile/ads/impl/q2;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/me1;->b:Lcom/yandex/mobile/ads/impl/ho0;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/me1;->d:Lcom/yandex/mobile/ads/impl/xo0;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/me1;->e:Lcom/yandex/mobile/ads/impl/js0;

    .line 8
    invoke-virtual {p4}, Lcom/yandex/mobile/ads/impl/jq0;->d()Lcom/yandex/mobile/ads/impl/n60;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/me1;->c:Lcom/yandex/mobile/ads/impl/n60;

    .line 9
    new-instance p1, Lcom/yandex/mobile/ads/impl/re1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/re1;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/me1;->f:Lcom/yandex/mobile/ads/impl/re1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/de1;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/de1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/de1;->b()Ljava/util/List;

    move-result-object v3

    .line 2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/me1;->f:Lcom/yandex/mobile/ads/impl/re1;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/me1;->c:Lcom/yandex/mobile/ads/impl/n60;

    invoke-virtual {p2, p1, v0, v3}, Lcom/yandex/mobile/ads/impl/re1;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/n60;Ljava/util/List;)Landroid/widget/PopupMenu;

    move-result-object p2

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/i7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/me1;->a:Lcom/yandex/mobile/ads/impl/q2;

    invoke-direct {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/i7;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)V

    .line 5
    new-instance v1, Lcom/yandex/mobile/ads/impl/jj1;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/jj1;-><init>(Lcom/yandex/mobile/ads/impl/i7;)V

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/le1;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/me1;->b:Lcom/yandex/mobile/ads/impl/ho0;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/me1;->d:Lcom/yandex/mobile/ads/impl/xo0;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/me1;->e:Lcom/yandex/mobile/ads/impl/js0;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/le1;-><init>(Lcom/yandex/mobile/ads/impl/jj1;Lcom/yandex/mobile/ads/impl/ho0;Ljava/util/List;Lcom/yandex/mobile/ads/impl/xo0;Lcom/yandex/mobile/ads/impl/js0;)V

    .line 8
    invoke-virtual {p2, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 9
    invoke-virtual {p2}, Landroid/widget/PopupMenu;->show()V

    :cond_0
    return-void
.end method
