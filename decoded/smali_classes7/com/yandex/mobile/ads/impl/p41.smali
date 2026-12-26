.class final Lcom/yandex/mobile/ads/impl/p41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/r41;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/r41;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/r41;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/p41;->a:Lcom/yandex/mobile/ads/impl/r41;

    return-void
.end method


# virtual methods
.method final a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/n41;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/p41;->a:Lcom/yandex/mobile/ads/impl/r41;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/r41;->a(Landroid/content/Context;)Landroid/widget/Button;

    move-result-object v0

    const-string v1, "replay_button"

    .line 3
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/gs1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x8

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    new-instance v1, Lcom/yandex/mobile/ads/impl/n41;

    invoke-direct {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/n41;-><init>(Landroid/content/Context;Landroid/widget/Button;)V

    .line 9
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1
.end method
