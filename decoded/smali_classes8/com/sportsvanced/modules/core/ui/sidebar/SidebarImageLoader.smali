.class public Lcom/sportsvanced/modules/core/ui/sidebar/SidebarImageLoader;
.super Lcom/mikepenz/materialdrawer/util/AbstractDrawerImageLoader;
.source "SidebarImageLoader.java"


# instance fields
.field private delegates:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/ui/sidebar/ISidebarImageLoaderDelegate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/ui/sidebar/ISidebarImageLoaderDelegate;",
            ">;)V"
        }
    .end annotation

    .line 21
    invoke-direct {p0}, Lcom/mikepenz/materialdrawer/util/AbstractDrawerImageLoader;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarImageLoader;->delegates:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public cancel(Landroid/widget/ImageView;)V
    .locals 1

    .line 36
    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/util/gilde/GlideApp;->with(Landroid/view/View;)Lcom/sportsvanced/modules/core/ui/util/gilde/GlideRequests;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->clear(Landroid/view/View;)V

    return-void
.end method

.method public set(Landroid/widget/ImageView;Landroid/net/Uri;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V
    .locals 1

    .line 27
    iget-object p3, p0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarImageLoader;->delegates:Ljava/util/Set;

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/sidebar/ISidebarImageLoaderDelegate;

    .line 28
    invoke-interface {v0, p4, p2, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/ISidebarImageLoaderDelegate;->loadImage(Ljava/lang/String;Landroid/net/Uri;Landroid/widget/ImageView;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method
