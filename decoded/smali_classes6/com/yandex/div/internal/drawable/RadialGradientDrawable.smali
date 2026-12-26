.class public final Lcom/yandex/div/internal/drawable/RadialGradientDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "RadialGradientDrawable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;,
        Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion;,
        Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion;


# instance fields
.field private centerX:Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;

.field private centerY:Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;

.field private colors:[I

.field private final paint:Landroid/graphics/Paint;

.field private radius:Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius;

.field private rect:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/internal/drawable/RadialGradientDrawable;->Companion:Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius;Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;[I)V
    .locals 1

    const-string v0, "radius"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centerX"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centerY"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colors"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/yandex/div/internal/drawable/RadialGradientDrawable;->radius:Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius;

    .line 20
    iput-object p2, p0, Lcom/yandex/div/internal/drawable/RadialGradientDrawable;->centerX:Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;

    .line 21
    iput-object p3, p0, Lcom/yandex/div/internal/drawable/RadialGradientDrawable;->centerY:Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;

    .line 22
    iput-object p4, p0, Lcom/yandex/div/internal/drawable/RadialGradientDrawable;->colors:[I

    .line 25
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/internal/drawable/RadialGradientDrawable;->paint:Landroid/graphics/Paint;

    .line 26
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/internal/drawable/RadialGradientDrawable;->rect:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/RadialGradientDrawable;->rect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/yandex/div/internal/drawable/RadialGradientDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/RadialGradientDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 8

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 31
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/RadialGradientDrawable;->paint:Landroid/graphics/Paint;

    sget-object v1, Lcom/yandex/div/internal/drawable/RadialGradientDrawable;->Companion:Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion;

    .line 32
    iget-object v2, p0, Lcom/yandex/div/internal/drawable/RadialGradientDrawable;->radius:Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius;

    .line 33
    iget-object v3, p0, Lcom/yandex/div/internal/drawable/RadialGradientDrawable;->centerX:Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;

    .line 34
    iget-object v4, p0, Lcom/yandex/div/internal/drawable/RadialGradientDrawable;->centerY:Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;

    .line 35
    iget-object v5, p0, Lcom/yandex/div/internal/drawable/RadialGradientDrawable;->colors:[I

    .line 36
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v6

    .line 37
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v7

    .line 31
    invoke-virtual/range {v1 .. v7}, Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Companion;->createRadialGradient(Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Radius;Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;Lcom/yandex/div/internal/drawable/RadialGradientDrawable$Center;[III)Landroid/graphics/RadialGradient;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 39
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/RadialGradientDrawable;->rect:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/RadialGradientDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 49
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 0
    return-void
.end method
