.class public final Lcom/yandex/mobile/ads/impl/ee1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/n<",
        "Lcom/yandex/mobile/ads/impl/de1;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/cc1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/me1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/cc1;Lcom/yandex/mobile/ads/impl/me1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/cc1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/me1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ee1;->a:Lcom/yandex/mobile/ads/impl/cc1;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ee1;->b:Lcom/yandex/mobile/ads/impl/me1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/m;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/yandex/mobile/ads/impl/de1;

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ee1;->a:Lcom/yandex/mobile/ads/impl/cc1;

    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/de1;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/cc1;->a(Ljava/util/List;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ee1;->b:Lcom/yandex/mobile/ads/impl/me1;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/me1;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/de1;)V

    return-void
.end method
