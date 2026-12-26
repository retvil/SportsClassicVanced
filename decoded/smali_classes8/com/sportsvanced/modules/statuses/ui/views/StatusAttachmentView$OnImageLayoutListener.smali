.class Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$OnImageLayoutListener;
.super Ljava/lang/Object;
.source "StatusAttachmentView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OnImageLayoutListener"
.end annotation


# instance fields
.field private attachment:Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

.field final synthetic this$0:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;)V
    .locals 0

    .line 208
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$OnImageLayoutListener;->this$0:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 209
    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$OnImageLayoutListener;->attachment:Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    .line 215
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$OnImageLayoutListener;->this$0:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    invoke-static {v0}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->-$$Nest$fgetimage(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 218
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$OnImageLayoutListener;->this$0:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    invoke-static {v0}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->-$$Nest$fgetimageContainer(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 219
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$OnImageLayoutListener;->this$0:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    invoke-static {v0}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->-$$Nest$fgetimageContainer(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$OnImageLayoutListener;->this$0:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/statuses/R$dimen;->status_attachment_image_height:I

    .line 220
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 223
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$OnImageLayoutListener;->this$0:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    invoke-static {v0}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->-$$Nest$fgetimage(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 224
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$OnImageLayoutListener;->this$0:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/sportsvanced/modules/core/util/DimensUtils;->pixToDip(Landroid/content/Context;F)F

    move-result v0

    .line 225
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$OnImageLayoutListener;->attachment:Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->getImageAspectRatio()F

    move-result v1

    div-float v1, v0, v1

    .line 228
    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$OnImageLayoutListener;->this$0:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    invoke-static {v2}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->-$$Nest$fgetimageContainer(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;)Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 230
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$OnImageLayoutListener;->this$0:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$OnImageLayoutListener;->attachment:Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->-$$Nest$mloadImage(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;Ljava/lang/String;)V

    .line 233
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView$OnImageLayoutListener;->this$0:Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;

    invoke-static {v0}, Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;->-$$Nest$fgetimageContainer(Lcom/sportsvanced/modules/statuses/ui/views/StatusAttachmentView;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x1

    return v0
.end method
