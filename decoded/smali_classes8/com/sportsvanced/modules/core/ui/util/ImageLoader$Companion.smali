.class public final Lcom/sportsvanced/modules/core/ui/util/ImageLoader$Companion;
.super Ljava/lang/Object;
.source "ImageLoader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/util/ImageLoader$Companion$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nImageLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageLoader.kt\ncom/sportsvanceds/core/ui/util/ImageLoader$Companion\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,339:1\n372#2,3:340\n375#2,4:345\n37#3,2:343\n37#3,2:349\n1#4:351\n*S KotlinDebug\n*F\n+ 1 ImageLoader.kt\ncom/sportsvanceds/core/ui/util/ImageLoader$Companion\n*L\n216#1:340,3\n216#1:345,4\n228#1:343,2\n237#1:349,2\n*E\n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 205
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$Companion;-><init>()V

    return-void
.end method

.method private final createCircleTransformationForTeam(Landroid/content/Context;)Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;
    .locals 3

    .line 242
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;-><init>()V

    .line 243
    sget v1, Lcom/sportsvanced/modules/core/R$color;->white:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->setBackgroundColor(I)V

    const/4 v1, 0x1

    .line 244
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->setFillBackground(Z)V

    .line 245
    sget v2, Lcom/sportsvanced/modules/core/R$color;->gray1:I

    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->setBorderColor(I)V

    .line 246
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->setDrawBorder(Z)V

    .line 247
    invoke-static {v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(ILandroid/content/Context;)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;->setBorderWidth(F)V

    return-object v0
.end method


# virtual methods
.method public final getCountryTeamLogoTransformations(Landroid/content/Context;)[Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    invoke-static {}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->access$getCountryTeamTransformations$cp()[Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    .line 235
    new-instance v1, Lcom/sportsvanced/modules/core/ui/util/gilde/ScaleTransformation;

    const v2, 0x3f99999a    # 1.2f

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/core/ui/util/gilde/ScaleTransformation;-><init>(F)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    .line 236
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$Companion;->createCircleTransformationForTeam(Landroid/content/Context;)Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;

    move-result-object p1

    aput-object p1, v0, v1

    .line 234
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-array v0, v2, [Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    .line 38
    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 238
    move-object v0, p1

    check-cast v0, [Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->access$setCountryTeamTransformations$cp([Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;)V

    :cond_0
    return-object v0
.end method

.method public final getTagLogoTransformations(Landroid/content/Context;Lcom/sportsvanced/modules/storage/model/match/TagType;)[Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    invoke-static {}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->access$getTagLogoTransformations$cp()Ljava/util/Map;

    move-result-object v0

    .line 372
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    .line 217
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 218
    sget-object v2, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 222
    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/core/ui/util/gilde/CropPixelsTransformation;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/core/ui/util/gilde/CropPixelsTransformation;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    new-instance v2, Lcom/sportsvanced/modules/core/ui/util/gilde/ScaleTransformation;

    const v3, 0x3f4ccccd    # 0.8f

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/core/ui/util/gilde/ScaleTransformation;-><init>(F)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    sget-object v2, Lcom/sportsvanced/modules/core/ui/util/ImageLoader;->Companion:Lcom/sportsvanced/modules/core/ui/util/ImageLoader$Companion;

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$Companion;->createCircleTransformationForTeam(Landroid/content/Context;)Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 219
    :cond_1
    new-instance p1, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;

    invoke-direct {p1}, Lcom/sportsvanced/modules/core/ui/util/gilde/CircleTransformation;-><init>()V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 p1, 0x0

    new-array p1, p1, [Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    .line 38
    invoke-interface {v1, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, [Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    .line 375
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    :cond_2
    check-cast v1, [Lcom/bumptech/glide/load/resource/bitmap/BitmapTransformation;

    return-object v1
.end method
