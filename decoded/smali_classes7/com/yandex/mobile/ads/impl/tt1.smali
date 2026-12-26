.class public final Lcom/yandex/mobile/ads/impl/tt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/j90;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/bc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/bc<",
            "*>;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/fc;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/bc;Lcom/yandex/mobile/ads/impl/fc;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/bc<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/fc;",
            ")V"
        }
    .end annotation

    const-string v0, "assetClickConfigurator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tt1;->a:Lcom/yandex/mobile/ads/impl/bc;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/tt1;->b:Lcom/yandex/mobile/ads/impl/fc;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/en1;)V
    .locals 3

    const-string v0, "uiElements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/en1;->q()Landroid/widget/TextView;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tt1;->a:Lcom/yandex/mobile/ads/impl/bc;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/bc;->d()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4
    :goto_0
    instance-of v2, v0, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;

    if-eqz v2, :cond_1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 5
    new-instance v2, Lcom/yandex/mobile/ads/impl/rz;

    .line 6
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/en1;->a()Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;

    move-result-object p1

    .line 7
    invoke-direct {v2, p1}, Lcom/yandex/mobile/ads/impl/rz;-><init>(Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;)V

    .line 12
    move-object p1, v0

    check-cast p1, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;

    .line 13
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    .line 15
    invoke-virtual {p1, v1}, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;->setAutoSizeTextType(I)V

    .line 16
    invoke-virtual {p1, v2}, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;->setMeasureSpecProvider(Lcom/yandex/mobile/ads/impl/nf0;)V

    .line 18
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/tt1;->b:Lcom/yandex/mobile/ads/impl/fc;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tt1;->a:Lcom/yandex/mobile/ads/impl/bc;

    invoke-virtual {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/fc;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/bc;)V

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
