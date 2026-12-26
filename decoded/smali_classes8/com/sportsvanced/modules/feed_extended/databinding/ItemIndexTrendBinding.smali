.class public final Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexTrendBinding;
.super Ljava/lang/Object;
.source "ItemIndexTrendBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final image:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final name:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final place:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexTrendBinding;->rootView:Landroid/widget/LinearLayout;

    .line 36
    iput-object p2, p0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexTrendBinding;->image:Landroid/widget/ImageView;

    .line 37
    iput-object p3, p0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexTrendBinding;->name:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    .line 38
    iput-object p4, p0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexTrendBinding;->place:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexTrendBinding;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 68
    sget v0, Lcom/sportsvanced/modules/feed_extended/R$id;->image:I

    .line 69
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    .line 74
    sget v0, Lcom/sportsvanced/modules/feed_extended/R$id;->name:I

    .line 75
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    if-eqz v2, :cond_0

    .line 80
    sget v0, Lcom/sportsvanced/modules/feed_extended/R$id;->place:I

    .line 81
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v3, :cond_0

    .line 86
    new-instance v0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexTrendBinding;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexTrendBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;)V

    return-object v0

    .line 88
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 89
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexTrendBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 49
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexTrendBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexTrendBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexTrendBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 55
    sget v0, Lcom/sportsvanced/modules/feed_extended/R$layout;->item_index_trend:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 57
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexTrendBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexTrendBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 20
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexTrendBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/feed_extended/databinding/ItemIndexTrendBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
