.class public final Lcom/yandex/mobile/ads/impl/ki0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/monetization/ads/mediation/base/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/uj0;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/iy;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/oi0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/oi0<",
            "TT;>;"
        }
    .end annotation
.end field

.field private d:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yandex/mobile/ads/impl/yi0;Lcom/yandex/mobile/ads/impl/si0;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/yi0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/si0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ki0;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ki0;->b:Lcom/yandex/mobile/ads/impl/iy;

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/oi0;

    invoke-direct {p1, p3}, Lcom/yandex/mobile/ads/impl/oi0;-><init>(Lcom/yandex/mobile/ads/impl/si0;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ki0;->c:Lcom/yandex/mobile/ads/impl/oi0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/Class;)Lcom/yandex/mobile/ads/impl/di0;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/yandex/mobile/ads/impl/di0<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    :cond_0
    :goto_0
    if-nez v0, :cond_1

    .line 1
    iget v1, p0, Lcom/yandex/mobile/ads/impl/ki0;->d:I

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ki0;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ki0;->a:Ljava/util/List;

    iget v2, p0, Lcom/yandex/mobile/ads/impl/ki0;->d:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lcom/yandex/mobile/ads/impl/ki0;->d:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/uj0;

    .line 3
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ki0;->c:Lcom/yandex/mobile/ads/impl/oi0;

    invoke-virtual {v2, p1, v1, p2}, Lcom/yandex/mobile/ads/impl/oi0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/uj0;Ljava/lang/Class;)Lcom/monetization/ads/mediation/base/a;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    new-instance v0, Lcom/yandex/mobile/ads/impl/di0;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/ki0;->b:Lcom/yandex/mobile/ads/impl/iy;

    invoke-direct {v0, v2, v1, v3}, Lcom/yandex/mobile/ads/impl/di0;-><init>(Lcom/monetization/ads/mediation/base/a;Lcom/yandex/mobile/ads/impl/uj0;Lcom/yandex/mobile/ads/impl/iy;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method
