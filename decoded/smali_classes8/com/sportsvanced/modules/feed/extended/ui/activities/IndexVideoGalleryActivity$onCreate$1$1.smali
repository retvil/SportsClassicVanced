.class public final Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity$onCreate$1$1;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "IndexVideoGalleryActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $videoGallery:Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity;Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity$onCreate$1$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity$onCreate$1$1;->$videoGallery:Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;

    .line 36
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity$onCreate$1$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getToolbar()Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity$onCreate$1$1;->this$0:Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity;

    add-int/lit8 p1, p1, 0x1

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity$onCreate$1$1;->$videoGallery:Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/extended/entities/IndexVideoGallery;->getSize()I

    move-result v2

    invoke-static {v1, p1, v2}, Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity;->access$getPageTitle(Lcom/sportsvanced/modules/feed/extended/ui/activities/IndexVideoGalleryActivity;II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method
