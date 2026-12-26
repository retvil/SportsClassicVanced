.class final Lcom/yandex/mobile/ads/impl/nk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/n<",
        "Lcom/yandex/mobile/ads/impl/m;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/y41;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/xo0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/y41;Lcom/yandex/mobile/ads/impl/xo0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/y41;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/xo0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nk;->a:Lcom/yandex/mobile/ads/impl/y41;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/nk;->b:Lcom/yandex/mobile/ads/impl/xo0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/m;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nk;->b:Lcom/yandex/mobile/ads/impl/xo0;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xo0;->a()V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nk;->a:Lcom/yandex/mobile/ads/impl/y41;

    sget-object p2, Lcom/yandex/mobile/ads/impl/u41$b;->B:Lcom/yandex/mobile/ads/impl/u41$b;

    check-cast p1, Lcom/yandex/mobile/ads/impl/hk;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/hk;->a(Lcom/yandex/mobile/ads/impl/u41$b;)V

    return-void
.end method
