.class public final Lcom/yandex/div/core/view2/divs/DivCustomBinder;
.super Ljava/lang/Object;
.source "DivCustomBinder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivCustomBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivCustomBinder.kt\ncom/yandex/div/core/view2/divs/DivCustomBinder\n+ 2 ViewGroup.kt\nandroidx/core/view/ViewGroupKt\n*L\n1#1,116:1\n50#2:117\n*S KotlinDebug\n*F\n+ 1 DivCustomBinder.kt\ncom/yandex/div/core/view2/divs/DivCustomBinder\n*L\n103#1:117\n*E\n"
.end annotation


# instance fields
.field private final baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

.field private final divCustomContainerViewAdapter:Lcom/yandex/div/core/DivCustomContainerViewAdapter;

.field private final divCustomViewAdapter:Lcom/yandex/div/core/DivCustomViewAdapter;

.field private final divCustomViewFactory:Lcom/yandex/div/core/DivCustomViewFactory;

.field private final extensionController:Lcom/yandex/div/core/extension/DivExtensionController;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/DivCustomViewFactory;Lcom/yandex/div/core/DivCustomViewAdapter;Lcom/yandex/div/core/DivCustomContainerViewAdapter;Lcom/yandex/div/core/extension/DivExtensionController;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "baseBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divCustomViewFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extensionController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivCustomBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    .line 23
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivCustomBinder;->divCustomViewFactory:Lcom/yandex/div/core/DivCustomViewFactory;

    .line 24
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/DivCustomBinder;->divCustomViewAdapter:Lcom/yandex/div/core/DivCustomViewAdapter;

    .line 25
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/DivCustomBinder;->divCustomContainerViewAdapter:Lcom/yandex/div/core/DivCustomContainerViewAdapter;

    .line 26
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/DivCustomBinder;->extensionController:Lcom/yandex/div/core/extension/DivExtensionController;

    return-void
.end method

.method public static final synthetic access$getDivCustomContainerViewAdapter$p(Lcom/yandex/div/core/view2/divs/DivCustomBinder;)Lcom/yandex/div/core/DivCustomContainerViewAdapter;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/DivCustomBinder;->divCustomContainerViewAdapter:Lcom/yandex/div/core/DivCustomContainerViewAdapter;

    return-object p0
.end method

.method public static final synthetic access$getDivCustomViewAdapter$p(Lcom/yandex/div/core/view2/divs/DivCustomBinder;)Lcom/yandex/div/core/DivCustomViewAdapter;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/yandex/div/core/view2/divs/DivCustomBinder;->divCustomViewAdapter:Lcom/yandex/div/core/DivCustomViewAdapter;

    return-object p0
.end method

.method private final bind(Lcom/yandex/div/core/view2/divs/widgets/DivCustomWrapper;Landroid/view/View;Lcom/yandex/div2/DivCustom;Lcom/yandex/div/core/view2/Div2View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/widgets/DivCustomWrapper;",
            "Landroid/view/View;",
            "Lcom/yandex/div2/DivCustom;",
            "Lcom/yandex/div/core/view2/Div2View;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    .line 65
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/widgets/DivCustomWrapper;->getDiv()Lcom/yandex/div2/DivCustom;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/yandex/div2/DivCustom;->customType:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p3, Lcom/yandex/div2/DivCustom;->customType:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p5, p2

    goto :goto_1

    .line 68
    :cond_1
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/view/View;

    .line 69
    sget v0, Lcom/yandex/div/R$id;->div_custom_tag:I

    invoke-virtual {p5, v0, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 73
    :goto_1
    invoke-interface {p6, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    iget-object p6, p0, Lcom/yandex/div/core/view2/divs/DivCustomBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    invoke-virtual {p3}, Lcom/yandex/div2/DivCustom;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p6, p5, p4, v0}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindId(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Ljava/lang/String;)V

    .line 76
    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 77
    invoke-direct {p0, p1, p5, p4}, Lcom/yandex/div/core/view2/divs/DivCustomBinder;->replaceInParent(Landroid/view/ViewGroup;Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;)V

    .line 79
    :cond_2
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/DivCustomBinder;->extensionController:Lcom/yandex/div/core/extension/DivExtensionController;

    invoke-virtual {p1, p4, p5, p3}, Lcom/yandex/div/core/extension/DivExtensionController;->bindView(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivBase;)V

    return-void
.end method

.method private final oldBind(Lcom/yandex/div2/DivCustom;Lcom/yandex/div/core/view2/Div2View;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 8
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 89
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivCustomBinder;->divCustomViewFactory:Lcom/yandex/div/core/DivCustomViewFactory;

    new-instance v7, Lcom/yandex/div/core/view2/divs/DivCustomBinder$$ExternalSyntheticLambda0;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p4

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/divs/DivCustomBinder$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/div/core/view2/divs/DivCustomBinder;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivCustom;Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-interface {v0, p1, p2, v7}, Lcom/yandex/div/core/DivCustomViewFactory;->create(Lcom/yandex/div2/DivCustom;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/DivCustomViewFactory$OnViewCreatedListener;)V

    return-void
.end method

.method private final replaceInParent(Landroid/view/ViewGroup;Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;)V
    .locals 2

    .line 117
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 104
    invoke-virtual {p3}, Lcom/yandex/div/core/view2/Div2View;->getReleaseViewVisitor$div_release()Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;

    move-result-object p3

    invoke-static {p1, v1}, Landroidx/core/view/ViewGroupKt;->get(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitorKt;->visitViewTree(Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;Landroid/view/View;)V

    .line 105
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 109
    :cond_1
    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p3, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 107
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public bindView(Lcom/yandex/div/core/view2/divs/widgets/DivCustomWrapper;Lcom/yandex/div2/DivCustom;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/widgets/DivCustomWrapper;->getCustomView()Landroid/view/View;

    move-result-object v3

    .line 31
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/widgets/DivCustomWrapper;->getDiv()Lcom/yandex/div2/DivCustom;

    move-result-object v0

    .line 33
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    .line 36
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/DivCustomBinder;->extensionController:Lcom/yandex/div/core/extension/DivExtensionController;

    invoke-virtual {v1, p3, v3, v0}, Lcom/yandex/div/core/extension/DivExtensionController;->unbindView(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivBase;)V

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivCustomBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindView(Landroid/view/View;Lcom/yandex/div2/DivBase;Lcom/yandex/div2/DivBase;Lcom/yandex/div/core/view2/Div2View;)V

    .line 40
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivCustomBinder;->baseBinder:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    invoke-virtual {v0, p1, p3, v1}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->bindId(Landroid/view/View;Lcom/yandex/div/core/view2/Div2View;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivCustomBinder;->divCustomContainerViewAdapter:Lcom/yandex/div/core/DivCustomContainerViewAdapter;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v4, p2, Lcom/yandex/div2/DivCustom;->customType:Ljava/lang/String;

    invoke-interface {v0, v4}, Lcom/yandex/div/core/DivCustomContainerViewAdapter;->isCustomTypeSupported(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    .line 43
    new-instance v6, Lcom/yandex/div/core/view2/divs/DivCustomBinder$bindView$1;

    invoke-direct {v6, p0, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/DivCustomBinder$bindView$1;-><init>(Lcom/yandex/div/core/view2/divs/DivCustomBinder;Lcom/yandex/div2/DivCustom;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V

    new-instance v7, Lcom/yandex/div/core/view2/divs/DivCustomBinder$bindView$2;

    invoke-direct {v7, p0, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/DivCustomBinder$bindView$2;-><init>(Lcom/yandex/div/core/view2/divs/DivCustomBinder;Lcom/yandex/div2/DivCustom;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/state/DivStatePath;)V

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/yandex/div/core/view2/divs/DivCustomBinder;->bind(Lcom/yandex/div/core/view2/divs/widgets/DivCustomWrapper;Landroid/view/View;Lcom/yandex/div2/DivCustom;Lcom/yandex/div/core/view2/Div2View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    .line 47
    :cond_3
    iget-object p4, p0, Lcom/yandex/div/core/view2/divs/DivCustomBinder;->divCustomViewAdapter:Lcom/yandex/div/core/DivCustomViewAdapter;

    if-eqz p4, :cond_4

    iget-object v0, p2, Lcom/yandex/div2/DivCustom;->customType:Ljava/lang/String;

    invoke-interface {p4, v0}, Lcom/yandex/div/core/DivCustomViewAdapter;->isCustomTypeSupported(Ljava/lang/String;)Z

    move-result p4

    if-ne p4, v1, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    if-eqz v1, :cond_5

    .line 48
    new-instance v6, Lcom/yandex/div/core/view2/divs/DivCustomBinder$bindView$3;

    invoke-direct {v6, p0, p2, p3}, Lcom/yandex/div/core/view2/divs/DivCustomBinder$bindView$3;-><init>(Lcom/yandex/div/core/view2/divs/DivCustomBinder;Lcom/yandex/div2/DivCustom;Lcom/yandex/div/core/view2/Div2View;)V

    new-instance v7, Lcom/yandex/div/core/view2/divs/DivCustomBinder$bindView$4;

    invoke-direct {v7, p0, p2, p3}, Lcom/yandex/div/core/view2/divs/DivCustomBinder$bindView$4;-><init>(Lcom/yandex/div/core/view2/divs/DivCustomBinder;Lcom/yandex/div2/DivCustom;Lcom/yandex/div/core/view2/Div2View;)V

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, Lcom/yandex/div/core/view2/divs/DivCustomBinder;->bind(Lcom/yandex/div/core/view2/divs/widgets/DivCustomWrapper;Landroid/view/View;Lcom/yandex/div2/DivCustom;Lcom/yandex/div/core/view2/Div2View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    .line 53
    :cond_5
    invoke-direct {p0, p2, p3, p1, v3}, Lcom/yandex/div/core/view2/divs/DivCustomBinder;->oldBind(Lcom/yandex/div2/DivCustom;Lcom/yandex/div/core/view2/Div2View;Landroid/view/ViewGroup;Landroid/view/View;)V

    :goto_2
    return-void
.end method
