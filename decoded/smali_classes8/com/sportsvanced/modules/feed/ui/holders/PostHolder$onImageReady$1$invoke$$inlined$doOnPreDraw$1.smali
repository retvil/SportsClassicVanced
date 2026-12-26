.class public final Lcom/sportsvanced/modules/feed/ui/holders/PostHolder$onImageReady$1$invoke$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/holders/PostHolder$onImageReady$1;->invoke(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnPreDraw$1\n+ 2 PostHolder.kt\ncom/sportsvanceds/feed/ui/holders/PostHolder$onImageReady$1\n*L\n1#1,414:1\n47#2,3:415\n*E\n"
.end annotation


# instance fields
.field final synthetic $this_doOnPreDraw:Landroid/view/View;

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder$onImageReady$1$invoke$$inlined$doOnPreDraw$1;->$this_doOnPreDraw:Landroid/view/View;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder$onImageReady$1$invoke$$inlined$doOnPreDraw$1;->this$0:Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 415
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder$onImageReady$1$invoke$$inlined$doOnPreDraw$1;->this$0:Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->access$setParallaxDataInvalid$p(Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;Z)V

    .line 416
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder$onImageReady$1$invoke$$inlined$doOnPreDraw$1;->this$0:Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/holders/PostHolder;->animateImage()V

    return-void
.end method
