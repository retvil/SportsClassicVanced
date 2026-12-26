.class public final Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;
.super Landroid/widget/LinearLayout;
.source "BuySubscriptionPane.kt"


# instance fields
.field private final binding:Lcom/sportsvanced/modules/core/databinding/ViewBuySubscriptionPaneBinding;


# direct methods
.method public static synthetic $r8$lambda$3pEzILm_AzKT4iFFvLifylk1IDA(Lcom/sportsvanced/modules/utils/callbacks/TCallback;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;->withCallback$lambda$0(Lcom/sportsvanced/modules/utils/callbacks/TCallback;Landroid/view/View;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 20
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lcom/sportsvanced/modules/core/databinding/ViewBuySubscriptionPaneBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/core/databinding/ViewBuySubscriptionPaneBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;->binding:Lcom/sportsvanced/modules/core/databinding/ViewBuySubscriptionPaneBinding;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final withCallback$lambda$0(Lcom/sportsvanced/modules/utils/callbacks/TCallback;Landroid/view/View;)V
    .locals 0

    const-string p1, "$onButtonPressed"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 38
    invoke-interface {p0, p1}, Lcom/sportsvanced/modules/utils/callbacks/TCallback;->handle(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final withCallback(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Void;",
            ">;)",
            "Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;"
        }
    .end annotation

    const-string v0, "onButtonPressed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;->binding:Lcom/sportsvanced/modules/core/databinding/ViewBuySubscriptionPaneBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewBuySubscriptionPaneBinding;->button:Lcom/sportsvanced/modules/core/ui/view/RichButton;

    new-instance v1, Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p0
.end method

.method public final withIcon(I)Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;->binding:Lcom/sportsvanced/modules/core/databinding/ViewBuySubscriptionPaneBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewBuySubscriptionPaneBinding;->icon:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-object p0
.end method

.method public final withPeriod(I)Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;->binding:Lcom/sportsvanced/modules/core/databinding/ViewBuySubscriptionPaneBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewBuySubscriptionPaneBinding;->period:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-object p0
.end method

.method public final withPrice(Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/BuySubscriptionPane;->binding:Lcom/sportsvanced/modules/core/databinding/ViewBuySubscriptionPaneBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewBuySubscriptionPaneBinding;->price:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method
