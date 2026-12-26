.class public final Lcom/sportsvanced/modules/core/ui/util/gilde/SvgDrawableTranscoder;
.super Ljava/lang/Object;
.source "SvgLibraryGlideModule.kt"

# interfaces
.implements Lcom/bumptech/glide/load/resource/transcode/ResourceTranscoder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/resource/transcode/ResourceTranscoder<",
        "Lcom/caverock/androidsvg/SVG;",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field private final bitmapTranscoder:Lcom/sportsvanced/modules/core/ui/util/gilde/SvgBitmapTranscoder;

.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/SvgDrawableTranscoder;->context:Landroid/content/Context;

    .line 62
    new-instance p1, Lcom/sportsvanced/modules/core/ui/util/gilde/SvgBitmapTranscoder;

    invoke-direct {p1}, Lcom/sportsvanced/modules/core/ui/util/gilde/SvgBitmapTranscoder;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/SvgDrawableTranscoder;->bitmapTranscoder:Lcom/sportsvanced/modules/core/ui/util/gilde/SvgBitmapTranscoder;

    return-void
.end method


# virtual methods
.method public transcode(Lcom/bumptech/glide/load/engine/Resource;Lcom/bumptech/glide/load/Options;)Lcom/bumptech/glide/load/engine/Resource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/Resource<",
            "Lcom/caverock/androidsvg/SVG;",
            ">;",
            "Lcom/bumptech/glide/load/Options;",
            ")",
            "Lcom/bumptech/glide/load/engine/Resource<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    const-string v0, "toTranscode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/SvgDrawableTranscoder;->bitmapTranscoder:Lcom/sportsvanced/modules/core/ui/util/gilde/SvgBitmapTranscoder;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/gilde/SvgBitmapTranscoder;->transcode(Lcom/bumptech/glide/load/engine/Resource;Lcom/bumptech/glide/load/Options;)Lcom/bumptech/glide/load/engine/Resource;

    move-result-object p1

    invoke-interface {p1}, Lcom/bumptech/glide/load/engine/Resource;->get()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "get(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Bitmap;

    .line 67
    new-instance p2, Lcom/bumptech/glide/load/resource/SimpleResource;

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/util/gilde/SvgDrawableTranscoder;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-direct {p2, v0}, Lcom/bumptech/glide/load/resource/SimpleResource;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method
