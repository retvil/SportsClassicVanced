.class public final Lcom/sportsvanced/modules/core/ui/view/search/SuggestionTagView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SuggestionTagView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/view/search/SuggestionTagView$Callback;
    }
.end annotation


# instance fields
.field private final binding:Lcom/sportsvanced/modules/core/databinding/ItemSuggestionTagBinding;


# direct methods
.method public static synthetic $r8$lambda$qnjdvJgSwrDSes6KKaB09QZMN3c(Lcom/sportsvanced/modules/core/ui/view/search/SuggestionTagView$Callback;Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/search/SuggestionTagView;->setTag$lambda$1$lambda$0(Lcom/sportsvanced/modules/core/ui/view/search/SuggestionTagView$Callback;Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;Landroid/view/View;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/ui/view/search/SuggestionTagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/ui/view/search/SuggestionTagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 19
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lcom/sportsvanced/modules/core/databinding/ItemSuggestionTagBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/core/databinding/ItemSuggestionTagBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/search/SuggestionTagView;->binding:Lcom/sportsvanced/modules/core/databinding/ItemSuggestionTagBinding;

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

    .line 16
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/view/search/SuggestionTagView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final setTag$lambda$1$lambda$0(Lcom/sportsvanced/modules/core/ui/view/search/SuggestionTagView$Callback;Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;Landroid/view/View;)V
    .locals 0

    const-string p2, "$callback"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$tag"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-interface {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/search/SuggestionTagView$Callback;->handleTap(Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;)V

    return-void
.end method


# virtual methods
.method public final setTag(Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;Lcom/sportsvanced/modules/core/ui/view/search/SuggestionTagView$Callback;)V
    .locals 3

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/search/SuggestionTagView;->binding:Lcom/sportsvanced/modules/core/databinding/ItemSuggestionTagBinding;

    .line 25
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/ItemSuggestionTagBinding;->tagName:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/ItemSuggestionTagBinding;->tagName:Lcom/sportsvanced/modules/core/ui/view/text/SizeableTextView;

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    iget-object v1, v0, Lcom/sportsvanced/modules/core/databinding/ItemSuggestionTagBinding;->tagImage:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;->getLogo()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ItemSuggestionTagBinding;->tagImage:Landroid/widget/ImageView;

    const-string v2, "tagImage"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v1, v0}, Lcom/sportsvanced/modules/core/ui/view/search/SuggestionTagView$Callback;->loadTagImage(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 29
    new-instance v0, Lcom/sportsvanced/modules/core/ui/view/search/SuggestionTagView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p1}, Lcom/sportsvanced/modules/core/ui/view/search/SuggestionTagView$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/view/search/SuggestionTagView$Callback;Lcom/sportsvanced/modules/core/api/model/search/universal/SuggestionTag;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
