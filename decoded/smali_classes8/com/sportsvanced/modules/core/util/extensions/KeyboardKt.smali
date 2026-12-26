.class public final Lcom/sportsvanced/modules/core/util/extensions/KeyboardKt;
.super Ljava/lang/Object;
.source "keyboard.kt"


# direct methods
.method public static final syncWithKeyboard(Landroid/view/ViewGroup;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/KeyboardKt$syncWithKeyboard$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/util/extensions/KeyboardKt$syncWithKeyboard$1;-><init>(Landroid/view/ViewGroup;)V

    .line 9
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 28
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/KeyboardKt$syncWithKeyboard$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/util/extensions/KeyboardKt$syncWithKeyboard$2;-><init>(Landroid/view/ViewGroup;)V

    .line 26
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setWindowInsetsAnimationCallback(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    return-void
.end method
