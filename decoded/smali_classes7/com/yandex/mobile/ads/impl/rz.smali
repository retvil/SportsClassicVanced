.class public final Lcom/yandex/mobile/ads/impl/rz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/nf0;


# instance fields
.field private final a:Landroid/view/View;

.field private final b:F

.field private final c:Lcom/yandex/mobile/ads/impl/nf0$a;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rz;->a:Landroid/view/View;

    const p1, 0x3dcccccd    # 0.1f

    .line 3
    iput p1, p0, Lcom/yandex/mobile/ads/impl/rz;->b:F

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/nf0$a;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/nf0$a;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rz;->c:Lcom/yandex/mobile/ads/impl/nf0$a;

    return-void
.end method


# virtual methods
.method public final a(II)Lcom/yandex/mobile/ads/impl/nf0$a;
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/rz;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lcom/yandex/mobile/ads/impl/rz;->b:F

    mul-float/2addr p2, v0

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rz;->c:Lcom/yandex/mobile/ads/impl/nf0$a;

    iput p1, v0, Lcom/yandex/mobile/ads/impl/nf0$a;->a:I

    const/high16 p1, 0x40000000    # 2.0f

    .line 3
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iput p1, v0, Lcom/yandex/mobile/ads/impl/nf0$a;->b:I

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/rz;->c:Lcom/yandex/mobile/ads/impl/nf0$a;

    return-object p1
.end method
