.class Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$PulseView;
.super Landroid/view/View;
.source "PulseScoreLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PulseView"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;Landroid/content/Context;)V
    .locals 0

    .line 356
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$PulseView;->this$0:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    .line 357
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 362
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$PulseView;->this$0:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->-$$Nest$fgetpaint(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;)Landroid/graphics/Paint;

    move-result-object v0

    .line 363
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$PulseView;->this$0:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->-$$Nest$fgetscorePath(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;)Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    const/4 v1, 0x0

    .line 365
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 366
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$PulseView;->this$0:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->-$$Nest$fgetscoreRect(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;)Landroid/graphics/RectF;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$PulseView;->this$0:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-static {v2}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->-$$Nest$fgetcenterX(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;)F

    move-result v2

    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$PulseView;->this$0:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-static {v3}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->-$$Nest$fgetscoreWidth(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$PulseView;->this$0:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-static {v3}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->-$$Nest$fgetcenterY(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;)F

    move-result v3

    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$PulseView;->this$0:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-static {v4}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->-$$Nest$fgetscoreHeight(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;)I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$PulseView;->this$0:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-static {v4}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->-$$Nest$fgetcenterX(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;)F

    move-result v4

    iget-object v5, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$PulseView;->this$0:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-static {v5}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->-$$Nest$fgetscoreWidth(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;)I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    add-float/2addr v4, v5

    iget-object v5, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$PulseView;->this$0:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-static {v5}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->-$$Nest$fgetcenterY(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;)F

    move-result v5

    iget-object v6, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$PulseView;->this$0:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-static {v6}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->-$$Nest$fgetscoreHeight(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;)I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 367
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$PulseView;->this$0:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->-$$Nest$fgetscorePath(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;)Landroid/graphics/Path;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$PulseView;->this$0:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-static {v2}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->-$$Nest$fgetscoreRect(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;)Landroid/graphics/RectF;

    move-result-object v2

    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$PulseView;->this$0:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-static {v3}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->-$$Nest$fgetcornerRadius(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;)F

    move-result v3

    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$PulseView;->this$0:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-static {v4}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->-$$Nest$fgetcornerRadius(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;)F

    move-result v4

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 368
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$PulseView;->this$0:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->-$$Nest$fgetcolor(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 369
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout$PulseView;->this$0:Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;->-$$Nest$fgetscorePath(Lcom/sportsvanced/modules/match/ui/views/PulseScoreLayout;)Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
