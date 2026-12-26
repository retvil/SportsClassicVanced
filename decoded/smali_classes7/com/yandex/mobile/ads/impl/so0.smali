.class final Lcom/yandex/mobile/ads/impl/so0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/q2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/no0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/do0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/go0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/no0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ex1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/no0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/so0;->a:Lcom/yandex/mobile/ads/impl/q2;

    .line 3
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/so0;->b:Lcom/yandex/mobile/ads/impl/no0;

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/do0;

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/do0;-><init>(Lcom/yandex/mobile/ads/impl/ex1;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/so0;->c:Lcom/yandex/mobile/ads/impl/do0;

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/go0;

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/go0;-><init>(Lcom/yandex/mobile/ads/impl/ex1;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/so0;->d:Lcom/yandex/mobile/ads/impl/go0;

    return-void
.end method


# virtual methods
.method final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/ap0;Lcom/yandex/mobile/ads/impl/po0;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/eo0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/n60;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/ap0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/po0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/so0;->a:Lcom/yandex/mobile/ads/impl/q2;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/q2;->n()Lcom/yandex/mobile/ads/impl/ss0;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/so0;->d:Lcom/yandex/mobile/ads/impl/go0;

    .line 3
    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/go0;->a(Lcom/yandex/mobile/ads/impl/ss0;)Lcom/yandex/mobile/ads/impl/fo0;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/so0;->c:Lcom/yandex/mobile/ads/impl/do0;

    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/so0;->b:Lcom/yandex/mobile/ads/impl/no0;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    move-object v9, p5

    invoke-interface/range {v2 .. v9}, Lcom/yandex/mobile/ads/impl/fo0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/do0;Lcom/yandex/mobile/ads/impl/ap0;Lcom/yandex/mobile/ads/impl/no0;Lcom/yandex/mobile/ads/impl/po0;)V

    goto :goto_0

    .line 8
    :cond_0
    sget-object p1, Lcom/yandex/mobile/ads/impl/m5;->a:Lcom/yandex/mobile/ads/impl/z2;

    invoke-interface {p5, p1}, Lcom/yandex/mobile/ads/impl/po0;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    :goto_0
    return-void
.end method
