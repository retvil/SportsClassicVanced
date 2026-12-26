.class public final Lcom/yandex/mobile/ads/impl/yh0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/oh0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/qm0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/oh0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/oh0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/yh0;->a:Lcom/yandex/mobile/ads/impl/oh0;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/qm0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/qm0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/yh0;->b:Lcom/yandex/mobile/ads/impl/qm0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/rf0;Lcom/yandex/mobile/ads/impl/e70;Lcom/yandex/mobile/ads/impl/vu0;Lcom/yandex/mobile/ads/impl/bi0;)Lcom/yandex/mobile/ads/impl/ja1;
    .locals 2
    .param p1    # Lcom/monetization/ads/nativeads/CustomizableMediaView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/rf0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/e70;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/vu0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/bi0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/au1;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/yh0;->b:Lcom/yandex/mobile/ads/impl/qm0;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/qm0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/rf0;Lcom/yandex/mobile/ads/impl/e70;Lcom/yandex/mobile/ads/impl/vu0;)Lcom/yandex/mobile/ads/impl/lm0;

    move-result-object p2

    .line 4
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/yh0;->a:Lcom/yandex/mobile/ads/impl/oh0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p4, -0x1

    invoke-direct {p3, p4, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 8
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    new-instance p3, Lcom/yandex/mobile/ads/impl/nm0;

    invoke-direct {p3, p2}, Lcom/yandex/mobile/ads/impl/nm0;-><init>(Lcom/yandex/mobile/ads/impl/lm0;)V

    .line 10
    new-instance p2, Lcom/yandex/mobile/ads/impl/ja1;

    invoke-direct {p2, p1, p3, p5}, Lcom/yandex/mobile/ads/impl/ja1;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/nm0;Lcom/yandex/mobile/ads/impl/bi0;)V

    return-object p2
.end method
