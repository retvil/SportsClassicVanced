.class public Lcom/sportsvanced/modules/statuses/ui/views/StatusTagSuggestionView;
.super Landroid/widget/LinearLayout;
.source "StatusTagSuggestionView.java"


# instance fields
.field private binding:Lcom/sportsvanced/modules/statuses/databinding/ViewStatusTagSuggestionBinding;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 22
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusTagSuggestionView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 36
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusTagSuggestionBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/statuses/databinding/ViewStatusTagSuggestionBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusTagSuggestionView;->binding:Lcom/sportsvanced/modules/statuses/databinding/ViewStatusTagSuggestionBinding;

    return-void
.end method


# virtual methods
.method public hideSubtitle()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    .line 48
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusTagSuggestionView;->binding:Lcom/sportsvanced/modules/statuses/databinding/ViewStatusTagSuggestionBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusTagSuggestionBinding;->subtitle:Landroid/widget/TextView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    return-void
.end method

.method public setSubtitle(Ljava/lang/String;)V
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusTagSuggestionView;->binding:Lcom/sportsvanced/modules/statuses/databinding/ViewStatusTagSuggestionBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusTagSuggestionBinding;->subtitle:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusTagSuggestionView;->binding:Lcom/sportsvanced/modules/statuses/databinding/ViewStatusTagSuggestionBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusTagSuggestionBinding;->title:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
