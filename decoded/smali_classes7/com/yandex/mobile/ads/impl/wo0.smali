.class public final Lcom/yandex/mobile/ads/impl/wo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/bc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/m2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/jq0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/k00;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/d41;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/ed0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/k00;Lcom/yandex/mobile/ads/impl/d41;Lcom/yandex/mobile/ads/impl/m2;Lcom/yandex/mobile/ads/impl/jq0;Lcom/yandex/mobile/ads/impl/bc;Lcom/yandex/mobile/ads/impl/ed0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/k00;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/d41;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/m2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/jq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/bc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/ed0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/wo0;->a:Lcom/yandex/mobile/ads/impl/bc;

    .line 3
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/wo0;->b:Lcom/yandex/mobile/ads/impl/m2;

    .line 4
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/wo0;->c:Lcom/yandex/mobile/ads/impl/jq0;

    .line 5
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/wo0;->e:Lcom/yandex/mobile/ads/impl/d41;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/wo0;->f:Lcom/yandex/mobile/ads/impl/ed0;

    .line 8
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wo0;->d:Lcom/yandex/mobile/ads/impl/k00;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wo0;->e:Lcom/yandex/mobile/ads/impl/d41;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d41;->a()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/wo0;->f:Lcom/yandex/mobile/ads/impl/ed0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ed0;->b()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wo0;->a:Lcom/yandex/mobile/ads/impl/bc;

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bc;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wo0;->d:Lcom/yandex/mobile/ads/impl/k00;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/k00;->f()V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wo0;->b:Lcom/yandex/mobile/ads/impl/m2;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/wo0;->a:Lcom/yandex/mobile/ads/impl/bc;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/wo0;->f:Lcom/yandex/mobile/ads/impl/ed0;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/wo0;->c:Lcom/yandex/mobile/ads/impl/jq0;

    invoke-interface {v0, p1, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/m2;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/bc;Lcom/yandex/mobile/ads/impl/ed0;Lcom/yandex/mobile/ads/impl/jq0;)V

    :cond_0
    return-void
.end method
