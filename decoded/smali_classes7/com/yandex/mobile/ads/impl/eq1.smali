.class public final Lcom/yandex/mobile/ads/impl/eq1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/h11;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/h11;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/h11;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/eq1;->a:Lcom/yandex/mobile/ads/impl/h11;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/dq1;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eq1;->a:Lcom/yandex/mobile/ads/impl/h11;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/h11;->a(Landroid/content/Context;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/dq1;

    invoke-direct {v1, p1, v0}, Lcom/yandex/mobile/ads/impl/dq1;-><init>(Landroid/content/Context;Landroid/widget/ProgressBar;)V

    .line 5
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 p1, -0x1000000

    .line 7
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v1
.end method
