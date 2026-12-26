.class public final Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;
.super Ljava/lang/Object;
.source "ZeroDataHolder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nZeroDataHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ZeroDataHolder.kt\ncom/sportsvanceds/core/ui/util/ZeroDataHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,106:1\n256#2,2:107\n256#2,2:109\n256#2,2:111\n256#2,2:113\n256#2,2:115\n256#2,2:117\n256#2,2:119\n256#2,2:121\n256#2,2:123\n256#2,2:125\n256#2,2:127\n*S KotlinDebug\n*F\n+ 1 ZeroDataHolder.kt\ncom/sportsvanceds/core/ui/util/ZeroDataHolder\n*L\n24#1:107,2\n28#1:109,2\n33#1:111,2\n38#1:113,2\n43#1:115,2\n48#1:117,2\n53#1:119,2\n58#1:121,2\n64#1:123,2\n80#1:125,2\n84#1:127,2\n*E\n"
.end annotation


# instance fields
.field private final action:Landroid/widget/TextView;

.field private final container:Landroid/view/ViewGroup;

.field private final image:Landroid/widget/ImageView;

.field private final message:Landroid/widget/TextView;

.field private final title:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$lkSk6TtDpubo0ux3QA-LOQH25cU(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->setActionCallback$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->container:Landroid/view/ViewGroup;

    .line 17
    sget v0, Lcom/sportsvanced/modules/core/R$id;->image:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->image:Landroid/widget/ImageView;

    .line 18
    sget v0, Lcom/sportsvanced/modules/core/R$id;->title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->title:Landroid/widget/TextView;

    .line 19
    sget v0, Lcom/sportsvanced/modules/core/R$id;->message:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->message:Landroid/widget/TextView;

    .line 20
    sget v0, Lcom/sportsvanced/modules/core/R$id;->action:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->action:Landroid/widget/TextView;

    return-void
.end method

.method private static final setActionCallback$lambda$0(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    const-string p1, "$callback"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final clearAction()V
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->action:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->action:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->action:Landroid/widget/TextView;

    const/16 v1, 0x8

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final hide()V
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->container:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setAction(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->action:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 53
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->action:Landroid/widget/TextView;

    const/4 v0, 0x0

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setAction(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->action:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->action:Landroid/widget/TextView;

    const/4 v0, 0x0

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setActionCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->action:Landroid/widget/TextView;

    new-instance v1, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setImage(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->image:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->image:Landroid/widget/ImageView;

    const/4 v0, 0x0

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setMessage(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->message:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 43
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->message:Landroid/widget/TextView;

    const/4 v0, 0x0

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 3

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->message:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->message:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v2

    :goto_1
    xor-int/2addr p1, v2

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    .line 256
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setTitle(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->title:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 33
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->title:Landroid/widget/TextView;

    const/4 v0, 0x0

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 3

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->title:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->title:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v2

    :goto_1
    xor-int/2addr p1, v2

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    .line 256
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setVisible(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 73
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->show()V

    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->hide()V

    :goto_0
    return-void
.end method

.method public final show()V
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/ZeroDataHolder;->container:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    .line 256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
