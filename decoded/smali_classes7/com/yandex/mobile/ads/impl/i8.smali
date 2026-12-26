.class public final Lcom/yandex/mobile/ads/impl/i8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/n<",
        "Lcom/yandex/mobile/ads/impl/h8;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/p8;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/i7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/y41;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/p8;Lcom/yandex/mobile/ads/impl/i7;Lcom/yandex/mobile/ads/impl/y41;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/p8;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/i7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/y41;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/i8;->a:Lcom/yandex/mobile/ads/impl/p8;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/i8;->b:Lcom/yandex/mobile/ads/impl/i7;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/i8;->c:Lcom/yandex/mobile/ads/impl/y41;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/m;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/yandex/mobile/ads/impl/h8;

    .line 2
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/h8;->c()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/i8;->b:Lcom/yandex/mobile/ads/impl/i7;

    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/i7;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/i8;->a:Lcom/yandex/mobile/ads/impl/p8;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/p8;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/h8;)V

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/i8;->c:Lcom/yandex/mobile/ads/impl/y41;

    sget-object p2, Lcom/yandex/mobile/ads/impl/u41$b;->i:Lcom/yandex/mobile/ads/impl/u41$b;

    check-cast p1, Lcom/yandex/mobile/ads/impl/hk;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/hk;->a(Lcom/yandex/mobile/ads/impl/u41$b;)V

    return-void
.end method
