.class public final Lcom/yandex/mobile/ads/impl/o41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/q41;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/nr1;Lcom/yandex/mobile/ads/impl/s41;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/nr1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/s41;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/q41;

    invoke-direct {v0, p1, p2, p0}, Lcom/yandex/mobile/ads/impl/q41;-><init>(Lcom/yandex/mobile/ads/impl/nr1;Lcom/yandex/mobile/ads/impl/s41;Lcom/yandex/mobile/ads/impl/o41;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/o41;->a:Lcom/yandex/mobile/ads/impl/q41;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/n41;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/n41;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/n41;->a()Landroid/widget/Button;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o41;->a:Lcom/yandex/mobile/ads/impl/q41;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
