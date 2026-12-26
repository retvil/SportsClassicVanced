.class final Lcom/yandex/mobile/ads/impl/lr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/po0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ps0$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/ps0$b;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/ps0$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lr0;->a:Lcom/yandex/mobile/ads/impl/ps0$b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/ld1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/ld1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lr0;->a:Lcom/yandex/mobile/ads/impl/ps0$b;

    sget-object v0, Lcom/yandex/mobile/ads/impl/m5;->a:Lcom/yandex/mobile/ads/impl/z2;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/ps0$b;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/vp0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/vp0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lr0;->a:Lcom/yandex/mobile/ads/impl/ps0$b;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/ps0$b;->a(Lcom/yandex/mobile/ads/impl/vp0;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/z2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lr0;->a:Lcom/yandex/mobile/ads/impl/ps0$b;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/ps0$b;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    return-void
.end method

.method public final a(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/lr0;->a:Lcom/yandex/mobile/ads/impl/ps0$b;

    sget-object v0, Lcom/yandex/mobile/ads/impl/m5;->a:Lcom/yandex/mobile/ads/impl/z2;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/ps0$b;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    return-void
.end method
