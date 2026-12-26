.class public final Lcom/yandex/mobile/ads/impl/ek;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/m2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:Lcom/yandex/mobile/ads/impl/d41;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/k00;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/l2;Lcom/yandex/mobile/ads/impl/d41;Lcom/yandex/mobile/ads/impl/e70;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/l2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/d41;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/e70;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ek;->a:Lcom/yandex/mobile/ads/impl/m2;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ek;->b:Lcom/yandex/mobile/ads/impl/d41;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/ek;->c:Lcom/yandex/mobile/ads/impl/k00;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/bc;Lcom/yandex/mobile/ads/impl/ed0;Lcom/yandex/mobile/ads/impl/jq0;Lcom/yandex/mobile/ads/impl/dk;)V
    .locals 7
    .param p1    # Lcom/yandex/mobile/ads/impl/bc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ed0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/jq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/dk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/bc;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/fk;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ek;->a:Lcom/yandex/mobile/ads/impl/m2;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/ek;->b:Lcom/yandex/mobile/ads/impl/d41;

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/ek;->c:Lcom/yandex/mobile/ads/impl/k00;

    move-object v1, v0

    move-object v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/fk;-><init>(Lcom/yandex/mobile/ads/impl/bc;Lcom/yandex/mobile/ads/impl/m2;Lcom/yandex/mobile/ads/impl/jq0;Lcom/yandex/mobile/ads/impl/d41;Lcom/yandex/mobile/ads/impl/k00;)V

    .line 4
    invoke-interface {p4, p2, v0}, Lcom/yandex/mobile/ads/impl/dk;->a(Lcom/yandex/mobile/ads/impl/ed0;Lcom/yandex/mobile/ads/impl/fk;)V

    :cond_0
    return-void
.end method
