.class public final Lcom/sportsvanced/modules/comments/ui/util/ReadMoreSpan;
.super Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;
.source "ReadMoreSpan.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field private clickCallback:Lcom/sportsvanced/modules/utils/callbacks/ACallback;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;-><init>(II)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/util/ReadMoreSpan;->clickCallback:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/sportsvanced/modules/utils/callbacks/ACallback;->handle()V

    :cond_0
    return-void
.end method

.method public final setClickCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/util/ReadMoreSpan;->clickCallback:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const-string v0, "sans-serif-medium"

    .line 23
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/Typefaces;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
