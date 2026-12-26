.class public final Lcom/yandex/mobile/ads/impl/cp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/a71;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ex1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/d0;->a(Landroid/content/Context;)V

    .line 5
    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/b71;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;)Lcom/yandex/mobile/ads/impl/a71;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cp;->a:Lcom/yandex/mobile/ads/impl/a71;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cp;->a:Lcom/yandex/mobile/ads/impl/a71;

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/a71;->a()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/dx1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/dx1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cp;->a:Lcom/yandex/mobile/ads/impl/a71;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/a71;->a(Lcom/yandex/mobile/ads/impl/dx1;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/l5;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/l5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cp;->a:Lcom/yandex/mobile/ads/impl/a71;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/a71;->a(Lcom/yandex/mobile/ads/impl/l5;)V

    return-void
.end method
