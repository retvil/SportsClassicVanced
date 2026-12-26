.class public final Lcom/yandex/div/internal/widget/TransientViewMixin;
.super Ljava/lang/Object;
.source "TransientView.kt"

# interfaces
.implements Lcom/yandex/div/internal/widget/TransientView;


# instance fields
.field private transitionCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isTransient()Z
    .locals 1

    .line 43
    iget v0, p0, Lcom/yandex/div/internal/widget/TransientViewMixin;->transitionCount:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public transitionFinished(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget v0, p0, Lcom/yandex/div/internal/widget/TransientViewMixin;->transitionCount:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/yandex/div/internal/widget/TransientViewMixin;->transitionCount:I

    if-nez v0, :cond_0

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public transitionStarted(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget v0, p0, Lcom/yandex/div/internal/widget/TransientViewMixin;->transitionCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yandex/div/internal/widget/TransientViewMixin;->transitionCount:I

    if-ne v0, v1, :cond_0

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
