.class public Lcom/yandex/metrica/push/impl/C0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/metrica/push/impl/P0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/metrica/push/impl/Q0;

    invoke-direct {v0, p1}, Lcom/yandex/metrica/push/impl/Q0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/yandex/metrica/push/impl/Q0;->a()Lcom/yandex/metrica/push/impl/P0;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/metrica/push/impl/C0;->a:Lcom/yandex/metrica/push/impl/P0;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;FF)Landroid/graphics/Bitmap;
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float v0, p3, p1

    mul-float/2addr p1, p4

    .line 2
    iget-object v1, p0, Lcom/yandex/metrica/push/impl/C0;->a:Lcom/yandex/metrica/push/impl/P0;

    invoke-interface {v1, p2}, Lcom/yandex/metrica/push/impl/P0;->a(Ljava/lang/String;)[B

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    .line 6
    :cond_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    .line 7
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    array-length v2, p2

    const/4 v3, 0x0

    invoke-static {p2, v3, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    cmpl-float p3, p3, v2

    const/high16 v4, 0x3f800000    # 1.0f

    if-lez p3, :cond_1

    .line 10
    iget p3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-float p3, p3

    div-float/2addr p3, v0

    goto :goto_0

    :cond_1
    move p3, v4

    :goto_0
    cmpl-float p4, p4, v2

    if-lez p4, :cond_2

    .line 11
    iget p4, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-float p4, p4

    div-float v4, p4, p1

    .line 12
    :cond_2
    invoke-static {p3, v4}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 15
    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 16
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 17
    array-length p1, p2

    invoke-static {p2, v3, p1, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_1
    return-object p1
.end method
