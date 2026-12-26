.class public final Lcom/yandex/div/core/view2/spannable/ShadowSpan;
.super Landroid/text/style/CharacterStyle;
.source "ShadowSpan.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;
    }
.end annotation


# instance fields
.field private final shadow:Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;)V
    .locals 1

    const-string v0, "shadow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/core/view2/spannable/ShadowSpan;->shadow:Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;

    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/spannable/ShadowSpan;->shadow:Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->getRadius()F

    move-result v1

    invoke-virtual {v0}, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->getOffsetX()F

    move-result v2

    invoke-virtual {v0}, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->getOffsetY()F

    move-result v3

    invoke-virtual {v0}, Lcom/yandex/div/core/view2/spannable/ShadowSpan$ShadowParams;->getColor()I

    move-result v0

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_0
    return-void
.end method
