.class public final Lcom/yandex/mobile/ads/impl/vu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/i51;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/i51<",
        "Ljava/util/List<",
        "Lcom/yandex/mobile/ads/impl/cn1;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/wu1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/i51;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/i51<",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/cn1;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/cn1;Lcom/yandex/mobile/ads/impl/i51;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/cn1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/i51;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/cn1;",
            "Lcom/yandex/mobile/ads/impl/i51<",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/cn1;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/vu1;->b:Lcom/yandex/mobile/ads/impl/i51;

    .line 3
    new-instance p3, Lcom/yandex/mobile/ads/impl/wu1;

    invoke-direct {p3, p1, p2}, Lcom/yandex/mobile/ads/impl/wu1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/cn1;)V

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/vu1;->a:Lcom/yandex/mobile/ads/impl/wu1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/kn1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/kn1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vu1;->b:Lcom/yandex/mobile/ads/impl/i51;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/i51;->a(Lcom/yandex/mobile/ads/impl/kn1;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vu1;->a:Lcom/yandex/mobile/ads/impl/wu1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/wu1;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vu1;->b:Lcom/yandex/mobile/ads/impl/i51;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/i51;->a(Ljava/lang/Object;)V

    return-void
.end method
