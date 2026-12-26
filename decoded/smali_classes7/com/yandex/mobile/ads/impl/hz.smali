.class public final Lcom/yandex/mobile/ads/impl/hz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/q2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/y41;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/jq0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/gz;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/xo0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/y41;Lcom/yandex/mobile/ads/impl/jq0;Lcom/yandex/mobile/ads/impl/xo0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/y41;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/jq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/xo0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hz;->a:Lcom/yandex/mobile/ads/impl/q2;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/hz;->b:Lcom/yandex/mobile/ads/impl/y41;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/hz;->c:Lcom/yandex/mobile/ads/impl/jq0;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/hz;->e:Lcom/yandex/mobile/ads/impl/xo0;

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/gz;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/gz;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/hz;->d:Lcom/yandex/mobile/ads/impl/gz;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/xy;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/xy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/hz;->c:Lcom/yandex/mobile/ads/impl/jq0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/jq0;->g()Lcom/yandex/mobile/ads/impl/qq0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qq0;->g()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/xy;->b()Ljava/util/List;

    move-result-object p2

    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    :try_start_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/i7;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/hz;->a:Lcom/yandex/mobile/ads/impl/q2;

    invoke-direct {v1, p1, v2}, Lcom/yandex/mobile/ads/impl/i7;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)V

    .line 7
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/hz;->d:Lcom/yandex/mobile/ads/impl/gz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p2}, Lcom/yandex/mobile/ads/impl/gz;->a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/util/List;)Landroid/widget/PopupMenu;

    move-result-object p1

    .line 8
    new-instance v0, Lcom/yandex/mobile/ads/impl/i01;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/hz;->b:Lcom/yandex/mobile/ads/impl/y41;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/hz;->e:Lcom/yandex/mobile/ads/impl/xo0;

    invoke-direct {v0, v1, p2, v2, v3}, Lcom/yandex/mobile/ads/impl/i01;-><init>(Lcom/yandex/mobile/ads/impl/i7;Ljava/util/List;Lcom/yandex/mobile/ads/impl/y41;Lcom/yandex/mobile/ads/impl/xo0;)V

    .line 10
    invoke-virtual {p1, v0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 11
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
