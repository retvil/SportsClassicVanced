.class Lcom/sportsvanced/modules/core/ui/view/ProgressButton$ProgressButtonDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "ProgressButton.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/view/ProgressButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ProgressButtonDrawable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/view/ProgressButton;


# direct methods
.method private constructor <init>(Lcom/sportsvanced/modules/core/ui/view/ProgressButton;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton$ProgressButtonDrawable;->this$0:Lcom/sportsvanced/modules/core/ui/view/ProgressButton;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/sportsvanced/modules/core/ui/view/ProgressButton;Lcom/sportsvanced/modules/core/ui/view/ProgressButton$ProgressButtonDrawable-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/ProgressButton$ProgressButtonDrawable;-><init>(Lcom/sportsvanced/modules/core/ui/view/ProgressButton;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 151
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    .line 152
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 153
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton$ProgressButtonDrawable;->this$0:Lcom/sportsvanced/modules/core/ui/view/ProgressButton;

    invoke-static {v2}, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->-$$Nest$fgetcornerRadius(Lcom/sportsvanced/modules/core/ui/view/ProgressButton;)F

    move-result v2

    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton$ProgressButtonDrawable;->this$0:Lcom/sportsvanced/modules/core/ui/view/ProgressButton;

    invoke-static {v3}, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->-$$Nest$fgetcornerRadius(Lcom/sportsvanced/modules/core/ui/view/ProgressButton;)F

    move-result v3

    iget-object v4, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton$ProgressButtonDrawable;->this$0:Lcom/sportsvanced/modules/core/ui/view/ProgressButton;

    invoke-static {v4}, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->-$$Nest$fgetbackgroundPaint(Lcom/sportsvanced/modules/core/ui/view/ProgressButton;)Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 155
    new-instance v1, Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v2

    iget v4, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    iget v5, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v2

    int-to-float v2, v5

    iget-object v5, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton$ProgressButtonDrawable;->this$0:Lcom/sportsvanced/modules/core/ui/view/ProgressButton;

    invoke-static {v5}, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->-$$Nest$fgetanimatedProgress(Lcom/sportsvanced/modules/core/ui/view/ProgressButton;)F

    move-result v5

    mul-float/2addr v2, v5

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-direct {v1, v3, v4, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 156
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton$ProgressButtonDrawable;->this$0:Lcom/sportsvanced/modules/core/ui/view/ProgressButton;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->-$$Nest$fgetcornerRadius(Lcom/sportsvanced/modules/core/ui/view/ProgressButton;)F

    move-result v0

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton$ProgressButtonDrawable;->this$0:Lcom/sportsvanced/modules/core/ui/view/ProgressButton;

    invoke-static {v2}, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->-$$Nest$fgetcornerRadius(Lcom/sportsvanced/modules/core/ui/view/ProgressButton;)F

    move-result v2

    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/view/ProgressButton$ProgressButtonDrawable;->this$0:Lcom/sportsvanced/modules/core/ui/view/ProgressButton;

    invoke-static {v3}, Lcom/sportsvanced/modules/core/ui/view/ProgressButton;->-$$Nest$fgetfillPaint(Lcom/sportsvanced/modules/core/ui/view/ProgressButton;)Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 0
    const/4 v0, -0x1

    return v0
.end method

.method public setAlpha(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .param p1    # Landroid/graphics/ColorFilter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 0
    return-void
.end method
