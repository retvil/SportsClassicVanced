.class public final Lcom/sportsvanced/modules/comments/ui/views/CommentTab;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "CommentTab.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private ascending:Z

.field private final binding:Lcom/sportsvanced/modules/comments/databinding/CommentsTabViewBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/comments/ui/views/CommentTab;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/comments/ui/views/CommentTab;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 19
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p2, p0, p3}, Lcom/sportsvanced/modules/comments/databinding/CommentsTabViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/comments/databinding/CommentsTabViewBinding;

    move-result-object p2

    const-string p3, "inflate(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentTab;->binding:Lcom/sportsvanced/modules/comments/databinding/CommentsTabViewBinding;

    .line 32
    iget-object p3, p2, Lcom/sportsvanced/modules/comments/databinding/CommentsTabViewBinding;->sortAsc:Landroidx/appcompat/widget/AppCompatImageView;

    sget v0, Lcom/sportsvanced/modules/comments/R$color;->txt_tab:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {p3, v1}, Landroidx/core/widget/ImageViewCompat;->setImageTintList(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 33
    iget-object p2, p2, Lcom/sportsvanced/modules/comments/databinding/CommentsTabViewBinding;->sortDesc:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {p2, p1}, Landroidx/core/widget/ImageViewCompat;->setImageTintList(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 15
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/comments/ui/views/CommentTab;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getAscending()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentTab;->ascending:Z

    return v0
.end method

.method public final setAscending(Z)V
    .locals 2

    .line 23
    iput-boolean p1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentTab;->ascending:Z

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentTab;->binding:Lcom/sportsvanced/modules/comments/databinding/CommentsTabViewBinding;

    .line 25
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/databinding/CommentsTabViewBinding;->sortDesc:Landroidx/appcompat/widget/AppCompatImageView;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    .line 26
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/databinding/CommentsTabViewBinding;->sortAsc:Landroidx/appcompat/widget/AppCompatImageView;

    iget-boolean v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentTab;->ascending:Z

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public setSelected(Z)V
    .locals 2

    .line 38
    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    if-eqz p1, :cond_0

    .line 40
    iget-boolean p1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentTab;->ascending:Z

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/ui/views/CommentTab;->setAscending(Z)V

    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentTab;->binding:Lcom/sportsvanced/modules/comments/databinding/CommentsTabViewBinding;

    .line 43
    iget-object v0, p1, Lcom/sportsvanced/modules/comments/databinding/CommentsTabViewBinding;->sortAsc:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 44
    iget-object p1, p1, Lcom/sportsvanced/modules/comments/databinding/CommentsTabViewBinding;->sortDesc:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    :goto_0
    return-void
.end method
