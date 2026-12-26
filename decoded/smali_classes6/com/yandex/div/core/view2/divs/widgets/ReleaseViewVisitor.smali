.class public Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;
.super Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;
.source "ReleaseViewVisitor.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReleaseViewVisitor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReleaseViewVisitor.kt\ncom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,57:1\n1855#2,2:58\n*S KotlinDebug\n*F\n+ 1 ReleaseViewVisitor.kt\ncom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor\n*L\n52#1:58,2\n*E\n"
.end annotation


# instance fields
.field private final divCustomContainerViewAdapter:Lcom/yandex/div/core/DivCustomContainerViewAdapter;

.field private final divCustomViewAdapter:Lcom/yandex/div/core/DivCustomViewAdapter;

.field private final divExtensionController:Lcom/yandex/div/core/extension/DivExtensionController;

.field private final divView:Lcom/yandex/div/core/view2/Div2View;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/core/DivCustomViewAdapter;Lcom/yandex/div/core/DivCustomContainerViewAdapter;Lcom/yandex/div/core/extension/DivExtensionController;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "divView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divExtensionController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;->divView:Lcom/yandex/div/core/view2/Div2View;

    .line 20
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;->divCustomViewAdapter:Lcom/yandex/div/core/DivCustomViewAdapter;

    .line 21
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;->divCustomContainerViewAdapter:Lcom/yandex/div/core/DivCustomContainerViewAdapter;

    .line 22
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;->divExtensionController:Lcom/yandex/div/core/extension/DivExtensionController;

    return-void
.end method

.method private releaseInternal(Landroid/view/View;Lcom/yandex/div2/DivBase;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 41
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;->divExtensionController:Lcom/yandex/div/core/extension/DivExtensionController;

    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;->divView:Lcom/yandex/div/core/view2/Div2View;

    invoke-virtual {v0, v1, p1, p2}, Lcom/yandex/div/core/extension/DivExtensionController;->unbindView(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivBase;)V

    .line 43
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;->release$div_release(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public defaultVisit(Lcom/yandex/div/core/view2/divs/widgets/DivHolderView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/widgets/DivHolderView<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-interface {p1}, Lcom/yandex/div/core/view2/divs/widgets/DivHolderView;->getDiv()Lcom/yandex/div2/DivBase;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;->releaseInternal(Landroid/view/View;Lcom/yandex/div2/DivBase;)V

    return-void
.end method

.method public release$div_release(Landroid/view/View;)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    instance-of v0, p1, Lcom/yandex/div/core/view2/Releasable;

    if-eqz v0, :cond_0

    .line 49
    move-object v0, p1

    check-cast v0, Lcom/yandex/div/core/view2/Releasable;

    invoke-interface {v0}, Lcom/yandex/div/core/view2/Releasable;->release()V

    .line 52
    :cond_0
    invoke-static {p1}, Lcom/yandex/div/core/util/ReleasablesKt;->getReleasableList(Landroid/view/View;)Ljava/lang/Iterable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/view2/Releasable;

    .line 53
    invoke-interface {v0}, Lcom/yandex/div/core/view2/Releasable;->release()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public visit(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;->release$div_release(Landroid/view/View;)V

    return-void
.end method

.method public visit(Lcom/yandex/div/core/view2/divs/widgets/DivCustomWrapper;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/widgets/DivCustomWrapper;->getDiv()Lcom/yandex/div2/DivCustom;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 29
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;->release$div_release(Landroid/view/View;)V

    .line 30
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/widgets/DivCustomWrapper;->getCustomView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 31
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;->divExtensionController:Lcom/yandex/div/core/extension/DivExtensionController;

    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;->divView:Lcom/yandex/div/core/view2/Div2View;

    invoke-virtual {v1, v2, p1, v0}, Lcom/yandex/div/core/extension/DivExtensionController;->unbindView(Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div2/DivBase;)V

    .line 32
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;->divCustomViewAdapter:Lcom/yandex/div/core/DivCustomViewAdapter;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, v0}, Lcom/yandex/div/core/DivCustomViewAdapter;->release(Landroid/view/View;Lcom/yandex/div2/DivCustom;)V

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/widgets/ReleaseViewVisitor;->divCustomContainerViewAdapter:Lcom/yandex/div/core/DivCustomContainerViewAdapter;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1, v0}, Lcom/yandex/div/core/DivCustomContainerViewAdapter;->release(Landroid/view/View;Lcom/yandex/div2/DivCustom;)V

    :cond_2
    return-void
.end method
