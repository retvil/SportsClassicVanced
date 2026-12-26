.class final Lcom/sportsvanced/modules/feed/ui/holders/PostHolder$onImageReady$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PostHolder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPostHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PostHolder.kt\ncom/sportsvanceds/feed/ui/holders/PostHolder$onImageReady$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,133:1\n81#2:134\n*S KotlinDebug\n*F\n+ 1 PostHolder.kt\ncom/sportsvanceds/feed/ui/holders/PostHolder$onImageReady$1\n*L\n46#1:134\n*E\n"
.end annotation


# instance fields
.field final synthetic $itemView:Landroid/view/View;

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder$onImageReady$1;->$itemView:Landroid/view/View;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder$onImageReady$1;->this$0:Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 45
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder$onImageReady$1;->invoke(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Bitmap;)V
    .locals 2

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder$onImageReady$1;->$itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder$onImageReady$1;->this$0:Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;

    .line 81
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder$onImageReady$1$invoke$$inlined$doOnPreDraw$1;

    invoke-direct {v1, p1, v0}, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder$onImageReady$1$invoke$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;)V

    invoke-static {p1, v1}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    return-void
.end method
