.class final Lcom/sportsvanced/modules/core/ui/util/ImageLoader$fitInCircleScaleTransformation$2;
.super Lkotlin/jvm/internal/Lambda;
.source "ImageLoader.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/util/ImageLoader;-><init>(Landroid/content/Context;Lcom/bumptech/glide/RequestManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sportsvanced/modules/core/ui/util/gilde/ScaleTransformation;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/ui/util/ImageLoader$fitInCircleScaleTransformation$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$fitInCircleScaleTransformation$2;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$fitInCircleScaleTransformation$2;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$fitInCircleScaleTransformation$2;->INSTANCE:Lcom/sportsvanced/modules/core/ui/util/ImageLoader$fitInCircleScaleTransformation$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 43
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/util/ImageLoader$fitInCircleScaleTransformation$2;->invoke()Lcom/sportsvanced/modules/core/ui/util/gilde/ScaleTransformation;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lcom/sportsvanced/modules/core/ui/util/gilde/ScaleTransformation;
    .locals 2

    .line 44
    new-instance v0, Lcom/sportsvanced/modules/core/ui/util/gilde/ScaleTransformation;

    const v1, 0x3f3ae148    # 0.73f

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/util/gilde/ScaleTransformation;-><init>(F)V

    return-object v0
.end method
