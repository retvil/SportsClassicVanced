.class public Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnerDropdownItemView;
.super Landroid/widget/LinearLayout;
.source "HeaderSpinnerDropdownItemView.java"


# instance fields
.field private binding:Lcom/sportsvanced/modules/match/databinding/ItemHeaderSpinnerDropdownBinding;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 22
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnerDropdownItemView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    .line 36
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/sportsvanced/modules/match/databinding/ItemHeaderSpinnerDropdownBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/match/databinding/ItemHeaderSpinnerDropdownBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnerDropdownItemView;->binding:Lcom/sportsvanced/modules/match/databinding/ItemHeaderSpinnerDropdownBinding;

    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;)V
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/HeaderSpinnerDropdownItemView;->binding:Lcom/sportsvanced/modules/match/databinding/ItemHeaderSpinnerDropdownBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemHeaderSpinnerDropdownBinding;->text:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
