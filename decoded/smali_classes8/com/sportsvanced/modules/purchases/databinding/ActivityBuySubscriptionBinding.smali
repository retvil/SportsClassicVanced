.class public final Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;
.super Ljava/lang/Object;
.source "ActivityBuySubscriptionBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final amediatekaLogo:Landroid/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final amediatekaPresentLabel:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final amediatekaPromo:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final divider:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final forMonth:Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final forYear:Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final forever:Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final noAdsForever:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final preamble:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final privacyPolicy:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final purchases:Landroid/widget/ScrollView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final rootView:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final termsOfUse:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final thankYou:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ScrollView;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;)V
    .locals 2
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/constraintlayout/widget/ConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Landroid/widget/ScrollView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 82
    iput-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->rootView:Landroid/widget/LinearLayout;

    move-object v1, p2

    .line 83
    iput-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->amediatekaLogo:Landroid/widget/ImageView;

    move-object v1, p3

    .line 84
    iput-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->amediatekaPresentLabel:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    move-object v1, p4

    .line 85
    iput-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->amediatekaPromo:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p5

    .line 86
    iput-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->divider:Landroid/view/View;

    move-object v1, p6

    .line 87
    iput-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->forMonth:Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;

    move-object v1, p7

    .line 88
    iput-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->forYear:Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;

    move-object v1, p8

    .line 89
    iput-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->forever:Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;

    move-object v1, p9

    .line 90
    iput-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->noAdsForever:Landroid/widget/LinearLayout;

    move-object v1, p10

    .line 91
    iput-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->preamble:Landroid/widget/TextView;

    move-object v1, p11

    .line 92
    iput-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->privacyPolicy:Landroid/widget/TextView;

    move-object v1, p12

    .line 93
    iput-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->purchases:Landroid/widget/ScrollView;

    move-object v1, p13

    .line 94
    iput-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->termsOfUse:Landroid/widget/TextView;

    move-object/from16 v1, p14

    .line 95
    iput-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->thankYou:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    move-object/from16 v1, p15

    .line 96
    iput-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->toolbar:Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    move-object/from16 v1, p16

    .line 97
    iput-object v1, v0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->zeroData:Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;
    .locals 20
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    .line 127
    sget v1, Lcom/sportsvanced/modules/purchases/R$id;->amediateka_logo:I

    .line 128
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    .line 133
    sget v1, Lcom/sportsvanced/modules/purchases/R$id;->amediateka_present_label:I

    .line 134
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v6, :cond_0

    .line 139
    sget v1, Lcom/sportsvanced/modules/purchases/R$id;->amediateka_promo:I

    .line 140
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_0

    .line 145
    sget v1, Lcom/sportsvanced/modules/purchases/R$id;->divider:I

    .line 146
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    .line 151
    sget v1, Lcom/sportsvanced/modules/purchases/R$id;->for_month:I

    .line 152
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;

    if-eqz v9, :cond_0

    .line 157
    sget v1, Lcom/sportsvanced/modules/purchases/R$id;->for_year:I

    .line 158
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;

    if-eqz v10, :cond_0

    .line 163
    sget v1, Lcom/sportsvanced/modules/purchases/R$id;->forever:I

    .line 164
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;

    if-eqz v11, :cond_0

    .line 169
    sget v1, Lcom/sportsvanced/modules/purchases/R$id;->no_ads_forever:I

    .line 170
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_0

    .line 175
    sget v1, Lcom/sportsvanced/modules/purchases/R$id;->preamble:I

    .line 176
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    .line 181
    sget v1, Lcom/sportsvanced/modules/purchases/R$id;->privacy_policy:I

    .line 182
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    .line 187
    sget v1, Lcom/sportsvanced/modules/purchases/R$id;->purchases:I

    .line 188
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/ScrollView;

    if-eqz v15, :cond_0

    .line 193
    sget v1, Lcom/sportsvanced/modules/purchases/R$id;->terms_of_use:I

    .line 194
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    .line 199
    sget v1, Lcom/sportsvanced/modules/purchases/R$id;->thank_you:I

    .line 200
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    if-eqz v17, :cond_0

    .line 205
    sget v1, Lcom/sportsvanced/modules/purchases/R$id;->toolbar:I

    .line 206
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    if-eqz v18, :cond_0

    .line 211
    sget v1, Lcom/sportsvanced/modules/purchases/R$id;->zeroData:I

    .line 212
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;

    if-eqz v19, :cond_0

    .line 217
    new-instance v1, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;

    move-object v3, v1

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v19}, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ScrollView;Landroid/widget/TextView;Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;Lcom/sportsvanced/modules/core/ui/view/ZeroDataView;)V

    return-object v1

    .line 222
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 223
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 108
    invoke-static {p0, v0, v1}, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;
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

    .line 114
    sget v0, Lcom/sportsvanced/modules/purchases/R$layout;->activity_buy_subscription:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 116
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    :cond_0
    invoke-static {p0}, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 25
    invoke-virtual {p0}, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/databinding/ActivityBuySubscriptionBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
