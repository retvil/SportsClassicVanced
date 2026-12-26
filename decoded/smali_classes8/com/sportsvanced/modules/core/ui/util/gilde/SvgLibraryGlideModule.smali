.class public final Lcom/sportsvanced/modules/core/ui/util/gilde/SvgLibraryGlideModule;
.super Lcom/bumptech/glide/module/LibraryGlideModule;
.source "SvgLibraryGlideModule.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/bumptech/glide/module/LibraryGlideModule;-><init>()V

    return-void
.end method


# virtual methods
.method public registerComponents(Landroid/content/Context;Lcom/bumptech/glide/Glide;Lcom/bumptech/glide/Registry;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "glide"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "registry"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    new-instance p2, Lcom/sportsvanced/modules/core/ui/util/gilde/SvgDrawableTranscoder;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/core/ui/util/gilde/SvgDrawableTranscoder;-><init>(Landroid/content/Context;)V

    const-class p1, Lcom/caverock/androidsvg/SVG;

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3, p1, v0, p2}, Lcom/bumptech/glide/Registry;->register(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/resource/transcode/ResourceTranscoder;)Lcom/bumptech/glide/Registry;

    move-result-object p2

    .line 34
    new-instance p3, Lcom/sportsvanced/modules/core/ui/util/gilde/SvgBitmapTranscoder;

    invoke-direct {p3}, Lcom/sportsvanced/modules/core/ui/util/gilde/SvgBitmapTranscoder;-><init>()V

    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {p2, p1, v0, p3}, Lcom/bumptech/glide/Registry;->register(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/resource/transcode/ResourceTranscoder;)Lcom/bumptech/glide/Registry;

    move-result-object p2

    .line 35
    new-instance p3, Lcom/sportsvanced/modules/core/ui/util/gilde/SvgStringModelLoaderFactory;

    invoke-direct {p3}, Lcom/sportsvanced/modules/core/ui/util/gilde/SvgStringModelLoaderFactory;-><init>()V

    const-class v0, Ljava/lang/String;

    const-class v1, Ljava/io/InputStream;

    invoke-virtual {p2, v0, v1, p3}, Lcom/bumptech/glide/Registry;->prepend(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/model/ModelLoaderFactory;)Lcom/bumptech/glide/Registry;

    move-result-object p2

    .line 36
    new-instance p3, Lcom/sportsvanced/modules/core/ui/util/gilde/SvgInputStreamDecoder;

    invoke-direct {p3}, Lcom/sportsvanced/modules/core/ui/util/gilde/SvgInputStreamDecoder;-><init>()V

    invoke-virtual {p2, v1, p1, p3}, Lcom/bumptech/glide/Registry;->append(Ljava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/load/ResourceDecoder;)Lcom/bumptech/glide/Registry;

    return-void
.end method
