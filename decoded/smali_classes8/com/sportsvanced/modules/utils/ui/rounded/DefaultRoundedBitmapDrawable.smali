.class public Lcom/sportsvanced/modules/utils/ui/rounded/DefaultRoundedBitmapDrawable;
.super Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;
.source "DefaultRoundedBitmapDrawable.java"


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/utils/ui/rounded/RoundedBitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method gravityCompatApply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 6

    const/4 v5, 0x0

    move v0, p1

    move v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    .line 40
    invoke-static/range {v0 .. v5}, Landroidx/core/view/GravityCompat;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;I)V

    return-void
.end method
