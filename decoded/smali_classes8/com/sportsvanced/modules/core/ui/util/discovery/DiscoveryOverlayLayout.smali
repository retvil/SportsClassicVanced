.class public final Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;
.super Landroid/widget/FrameLayout;
.source "DiscoveryOverlayLayout.kt"


# instance fields
.field private final binding:Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryOverlayBinding;


# direct methods
.method public static synthetic $r8$lambda$_57VBy_Guh_VBMrBZdzICU7jWH4(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;->setOnButtonClick$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 15
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryOverlayBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryOverlayBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;->binding:Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryOverlayBinding;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final setOnButtonClick$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    const-string p1, "$onClick"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final setButtonText(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;->binding:Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryOverlayBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryOverlayBinding;->button:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final setOnButtonClick(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout;->binding:Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryOverlayBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/LayoutDiscoveryOverlayBinding;->button:Landroidx/appcompat/widget/AppCompatButton;

    new-instance v1, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/DiscoveryOverlayLayout$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
