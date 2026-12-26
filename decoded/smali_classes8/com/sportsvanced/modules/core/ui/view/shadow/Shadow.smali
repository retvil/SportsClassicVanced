.class public Lcom/sportsvanced/modules/core/ui/view/shadow/Shadow;
.super Ljava/lang/Object;
.source "Shadow.java"


# instance fields
.field public final bitmap:Landroid/graphics/Bitmap;

.field public final x:F

.field public final y:F


# direct methods
.method public constructor <init>(FFLandroid/graphics/Bitmap;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/view/shadow/Shadow;->x:F

    .line 16
    iput p2, p0, Lcom/sportsvanced/modules/core/ui/view/shadow/Shadow;->y:F

    .line 17
    iput-object p3, p0, Lcom/sportsvanced/modules/core/ui/view/shadow/Shadow;->bitmap:Landroid/graphics/Bitmap;

    return-void
.end method
