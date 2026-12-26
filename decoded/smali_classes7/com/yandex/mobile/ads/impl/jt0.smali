.class public final Lcom/yandex/mobile/ads/impl/jt0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/it0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/mt0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/lx;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/lx;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/mt0;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/mt0;-><init>(Lcom/yandex/mobile/ads/impl/it0;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/jt0;->b:Lcom/yandex/mobile/ads/impl/mt0;

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/jt0;->a:Lcom/yandex/mobile/ads/impl/it0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/aq1;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/aq1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/aq1;->a()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/jt0;->b:Lcom/yandex/mobile/ads/impl/mt0;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/mt0;->a(Z)V

    .line 4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/aq1;->b()I

    move-result p1

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jt0;->a:Lcom/yandex/mobile/ads/impl/it0;

    check-cast v0, Lcom/yandex/mobile/ads/impl/lx;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/lx;->a(I)V

    return-void
.end method
