.class public final Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$invalidateOutline$1;
.super Landroid/view/ViewOutlineProvider;
.source "DivBorderDrawer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;->invalidateOutline()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;


# direct methods
.method constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$invalidateOutline$1;->this$0:Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;

    .line 163
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 167
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 168
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer$invalidateOutline$1;->this$0:Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;

    .line 169
    invoke-static {v0}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;->access$getCornerRadii$p(Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;)[F

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, "cornerRadii"

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_1
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->first([F)F

    move-result v5

    .line 170
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    .line 168
    invoke-static {v0, v5, v6, p1}, Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;->access$clampCornerRadius(Lcom/yandex/div/core/view2/divs/widgets/DivBorderDrawer;FFF)F

    move-result v5

    move-object v0, p2

    .line 166
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :cond_2
    :goto_0
    return-void
.end method
