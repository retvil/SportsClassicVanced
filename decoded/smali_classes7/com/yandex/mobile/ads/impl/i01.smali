.class final Lcom/yandex/mobile/ads/impl/i01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/y41;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/i7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/xy$a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/xo0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/i7;Ljava/util/List;Lcom/yandex/mobile/ads/impl/y41;Lcom/yandex/mobile/ads/impl/xo0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/i7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/y41;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/xo0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/i7;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/xy$a;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/y41;",
            "Lcom/yandex/mobile/ads/impl/xo0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/i01;->c:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i01;->b:Lcom/yandex/mobile/ads/impl/i7;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/i01;->a:Lcom/yandex/mobile/ads/impl/y41;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/i01;->d:Lcom/yandex/mobile/ads/impl/xo0;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 1
    .param p1    # Landroid/view/MenuItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i01;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i01;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/xy$a;

    .line 4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xy$a;->b()Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i01;->b:Lcom/yandex/mobile/ads/impl/i7;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/i7;->a(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i01;->a:Lcom/yandex/mobile/ads/impl/y41;

    sget-object v0, Lcom/yandex/mobile/ads/impl/u41$b;->C:Lcom/yandex/mobile/ads/impl/u41$b;

    check-cast p1, Lcom/yandex/mobile/ads/impl/hk;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/hk;->a(Lcom/yandex/mobile/ads/impl/u41$b;)V

    .line 7
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i01;->d:Lcom/yandex/mobile/ads/impl/xo0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xo0;->a()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
