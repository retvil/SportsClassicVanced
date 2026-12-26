.class public final Lcom/yandex/div/internal/widget/TransientViewKt;
.super Ljava/lang/Object;
.source "TransientView.kt"


# direct methods
.method public static final isInTransientHierarchy(Landroid/view/View;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    instance-of v0, p0, Lcom/yandex/div/internal/widget/TransientView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 54
    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/yandex/div/internal/widget/TransientView;

    invoke-interface {v0}, Lcom/yandex/div/internal/widget/TransientView;->isTransient()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 58
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    .line 59
    invoke-static {p0}, Lcom/yandex/div/internal/widget/TransientViewKt;->isInTransientHierarchy(Landroid/view/View;)Z

    move-result v1

    :cond_3
    return v1
.end method
