.class Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity$1;
.super Ljava/lang/Object;
.source "ContainerActivity.java"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->setupEdgeToEdgeCompat()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field originalToolbarPadding:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;

.field final synthetic val$fragmentContainer:Landroid/view/ViewGroup;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 152
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity$1;->val$fragmentContainer:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 153
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity$1;->originalToolbarPadding:I

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/WindowInsetsCompat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 157
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    .line 158
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    .line 160
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getAppBar()Lcom/sportsvanced/modules/core/ui/view/ElevatedAppBar;

    move-result-object v1

    .line 161
    iget v2, p0, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity$1;->originalToolbarPadding:I

    if-gez v2, :cond_0

    .line 162
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iput v2, p0, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity$1;->originalToolbarPadding:I

    .line 165
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity$1;->originalToolbarPadding:I

    iget v4, p1, Landroidx/core/graphics/Insets;->top:I

    add-int/2addr v3, v4

    .line 167
    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    .line 168
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    .line 164
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 171
    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    .line 172
    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    if-le v0, p1, :cond_1

    const/4 p1, 0x0

    .line 176
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity$1;->val$fragmentContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 177
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 178
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity$1;->val$fragmentContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2
.end method
