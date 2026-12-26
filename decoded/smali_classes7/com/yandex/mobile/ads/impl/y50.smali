.class public final Lcom/yandex/mobile/ads/impl/y50;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/y50$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/dw;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/dw;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/dw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/y50;->a:Lcom/yandex/mobile/ads/impl/dw;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/y50$a;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/y50$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y50;->a:Lcom/yandex/mobile/ads/impl/dw;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/dw;->b()Lcom/yandex/mobile/ads/impl/z50;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/z50;->b()Lcom/yandex/mobile/ads/impl/xa;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/z50;->c()Lcom/yandex/mobile/ads/impl/a60;

    move-result-object v2

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/z50;->d()Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v3, Lcom/yandex/mobile/ads/impl/w50;

    invoke-direct {v3, v1, v0, v2}, Lcom/yandex/mobile/ads/impl/w50;-><init>(Lcom/yandex/mobile/ads/impl/xa;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/a60;)V

    .line 7
    invoke-interface {p1, v3}, Lcom/yandex/mobile/ads/impl/y50$a;->a(Lcom/yandex/mobile/ads/impl/w50;)V

    return-void
.end method
