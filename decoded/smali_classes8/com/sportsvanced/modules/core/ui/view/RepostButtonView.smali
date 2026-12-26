.class public Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;
.super Landroid/widget/LinearLayout;
.source "RepostButtonView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$CompletionCallback;,
        Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;
    }
.end annotation


# instance fields
.field private binding:Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;

.field private callback:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;

.field private final completionCallback:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$CompletionCallback;

.field private itemToRepost:Lcom/sportsvanced/modules/core/ui/items/RepostableItem;


# direct methods
.method public static synthetic $r8$lambda$oBzP_LZTUTgqmVdQj3sCLBHECZE(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;Lcom/sportsvanced/modules/core/ui/items/RepostableItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;->lambda$setItemToRepost$0(Lcom/sportsvanced/modules/core/ui/items/RepostableItem;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetbinding(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;)Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetitemToRepost(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;)Lcom/sportsvanced/modules/core/ui/items/RepostableItem;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;->itemToRepost:Lcom/sportsvanced/modules/core/ui/items/RepostableItem;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 45
    new-instance p2, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$1;-><init>(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;->completionCallback:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$CompletionCallback;

    .line 32
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 5

    .line 41
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;

    .line 42
    iget-object v1, p1, Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;->progress:Landroid/widget/ProgressBar;

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    iget-object v4, p1, Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;->count:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    aput-object v4, v2, v3

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;->icon:Landroid/widget/ImageView;

    aput-object p1, v2, v0

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideShow(Landroid/view/View;[Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$setItemToRepost$0(Lcom/sportsvanced/modules/core/ui/items/RepostableItem;Landroid/view/View;)V
    .locals 4

    .line 75
    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;->callback:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;

    if-eqz p2, :cond_2

    .line 77
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/items/RepostableItem;->isAlreadyReposted()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 78
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;->callback:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;->notifyAlreadyReposted()V

    goto :goto_0

    .line 79
    :cond_0
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/items/RepostableItem;->isOwnItem()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 80
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;->callback:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;->notifyOwnItem()V

    goto :goto_0

    .line 82
    :cond_1
    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;

    iget-object v0, p2, Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;->progress:Landroid/widget/ProgressBar;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/view/View;

    const/4 v2, 0x0

    iget-object v3, p2, Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;->count:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    iget-object p2, p2, Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;->icon:Landroid/widget/ImageView;

    aput-object p2, v1, v2

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showHide(Landroid/view/View;[Landroid/view/View;)V

    .line 83
    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;->callback:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;->completionCallback:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$CompletionCallback;

    invoke-interface {p2, p1, v0}, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;->handle(Lcom/sportsvanced/modules/core/ui/items/RepostableItem;Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$CompletionCallback;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public setCallback(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;->callback:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;

    return-void
.end method

.method public setItemToRepost(Lcom/sportsvanced/modules/core/ui/items/RepostableItem;)V
    .locals 2

    .line 69
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;->itemToRepost:Lcom/sportsvanced/modules/core/ui/items/RepostableItem;

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;->binding:Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;->count:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/items/RepostableItem;->getRepostCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/items/RepostableItem;->isAlreadyReposted()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    .line 74
    new-instance v0, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;Lcom/sportsvanced/modules/core/ui/items/RepostableItem;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
