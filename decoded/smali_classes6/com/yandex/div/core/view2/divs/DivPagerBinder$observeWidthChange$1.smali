.class public final Lcom/yandex/div/core/view2/divs/DivPagerBinder$observeWidthChange$1;
.super Ljava/lang/Object;
.source "DivPagerBinder.kt"

# interfaces
.implements Lcom/yandex/div/core/Disposable;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/DivPagerBinder;->observeWidthChange(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/view2/divs/DivPagerBinder$observeWidthChange$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivPagerBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivPagerBinder.kt\ncom/yandex/div/core/view2/divs/DivPagerBinder$observeWidthChange$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,585:1\n82#2:586\n*S KotlinDebug\n*F\n+ 1 DivPagerBinder.kt\ncom/yandex/div/core/view2/divs/DivPagerBinder$observeWidthChange$1\n*L\n358#1:586\n*E\n"
.end annotation


# instance fields
.field final synthetic $observer:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $view:Landroid/view/View;

.field private oldWidth:I


# direct methods
.method constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$observeWidthChange$1;->$view:Landroid/view/View;

    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$observeWidthChange$1;->$observer:Lkotlin/jvm/functions/Function1;

    .line 351
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 352
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$observeWidthChange$1;->oldWidth:I

    .line 355
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 586
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$observeWidthChange$1$special$$inlined$doOnPreDraw$1;

    invoke-direct {v0, p1, p2, p1}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$observeWidthChange$1$special$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    invoke-static {p1, v0}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    move-result-object p1

    const-string p2, "View.doOnPreDraw(\n    cr\u2026dd(this) { action(this) }"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 364
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$observeWidthChange$1;->$view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p2, "v"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 370
    iget p2, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$observeWidthChange$1;->oldWidth:I

    if-ne p2, p1, :cond_0

    return-void

    .line 373
    :cond_0
    iput p1, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$observeWidthChange$1;->oldWidth:I

    .line 374
    iget-object p2, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$observeWidthChange$1;->$observer:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
