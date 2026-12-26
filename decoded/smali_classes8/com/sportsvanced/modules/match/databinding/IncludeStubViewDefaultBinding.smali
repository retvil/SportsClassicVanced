.class public final Lcom/sportsvanced/modules/match/databinding/IncludeStubViewDefaultBinding;
.super Ljava/lang/Object;
.source "IncludeStubViewDefaultBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final anchorTop:Landroid/widget/Space;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final rootView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final stubViewButton:Landroid/widget/Button;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final stubViewIcon:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final stubViewMessage:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final stubViewTitle:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/view/View;Landroid/widget/Space;Landroid/widget/Button;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/Space;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/widget/Button;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/sportsvanced/modules/match/databinding/IncludeStubViewDefaultBinding;->rootView:Landroid/view/View;

    .line 56
    iput-object p2, p0, Lcom/sportsvanced/modules/match/databinding/IncludeStubViewDefaultBinding;->anchorTop:Landroid/widget/Space;

    .line 57
    iput-object p3, p0, Lcom/sportsvanced/modules/match/databinding/IncludeStubViewDefaultBinding;->stubViewButton:Landroid/widget/Button;

    .line 58
    iput-object p4, p0, Lcom/sportsvanced/modules/match/databinding/IncludeStubViewDefaultBinding;->stubViewIcon:Landroid/widget/ImageView;

    .line 59
    iput-object p5, p0, Lcom/sportsvanced/modules/match/databinding/IncludeStubViewDefaultBinding;->stubViewMessage:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    .line 60
    iput-object p6, p0, Lcom/sportsvanced/modules/match/databinding/IncludeStubViewDefaultBinding;->stubViewTitle:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/IncludeStubViewDefaultBinding;
    .locals 8
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 85
    sget v0, Lcom/sportsvanced/modules/match/R$id;->anchor_top:I

    .line 86
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/Space;

    .line 88
    sget v0, Lcom/sportsvanced/modules/match/R$id;->stub_view_button:I

    .line 89
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/Button;

    if-eqz v4, :cond_0

    .line 94
    sget v0, Lcom/sportsvanced/modules/match/R$id;->stub_view_icon:I

    .line 95
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    .line 100
    sget v0, Lcom/sportsvanced/modules/match/R$id;->stub_view_message:I

    .line 101
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v6, :cond_0

    .line 106
    sget v0, Lcom/sportsvanced/modules/match/R$id;->stub_view_title:I

    .line 107
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v7, :cond_0

    .line 112
    new-instance v0, Lcom/sportsvanced/modules/match/databinding/IncludeStubViewDefaultBinding;

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/match/databinding/IncludeStubViewDefaultBinding;-><init>(Landroid/view/View;Landroid/widget/Space;Landroid/widget/Button;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;)V

    return-object v0

    .line 115
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 116
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match/databinding/IncludeStubViewDefaultBinding;
    .locals 1
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p1, :cond_0

    .line 75
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->include_stub_view_default:I

    invoke-virtual {p0, v0, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 76
    invoke-static {p1}, Lcom/sportsvanced/modules/match/databinding/IncludeStubViewDefaultBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/IncludeStubViewDefaultBinding;

    move-result-object p0

    return-object p0

    .line 73
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "parent"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/match/databinding/IncludeStubViewDefaultBinding;->rootView:Landroid/view/View;

    return-object v0
.end method
