.class public final Lcom/sportsvanced/modules/core/util/extensions/KeyboardKt$syncWithKeyboard$1;
.super Ljava/lang/Object;
.source "keyboard.kt"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/util/extensions/KeyboardKt;->syncWithKeyboard(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nkeyboard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 keyboard.kt\ncom/sportsvanceds/core/util/extensions/KeyboardKt$syncWithKeyboard$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,74:1\n157#2,8:75\n*S KotlinDebug\n*F\n+ 1 keyboard.kt\ncom/sportsvanceds/core/util/extensions/KeyboardKt$syncWithKeyboard$1\n*L\n20#1:75,8\n*E\n"
.end annotation


# instance fields
.field final synthetic $this_syncWithKeyboard:Landroid/view/ViewGroup;

.field private originalPadding:I


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/extensions/KeyboardKt$syncWithKeyboard$1;->$this_syncWithKeyboard:Landroid/view/ViewGroup;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lcom/sportsvanced/modules/core/util/extensions/KeyboardKt$syncWithKeyboard$1;->originalPadding:I

    return-void
.end method


# virtual methods
.method public final getOriginalPadding()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/sportsvanced/modules/core/util/extensions/KeyboardKt$syncWithKeyboard$1;->originalPadding:I

    return v0
.end method

.method public onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "insets"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget p1, p0, Lcom/sportsvanced/modules/core/util/extensions/KeyboardKt$syncWithKeyboard$1;->originalPadding:I

    if-gez p1, :cond_0

    .line 18
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/extensions/KeyboardKt$syncWithKeyboard$1;->$this_syncWithKeyboard:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/core/util/extensions/KeyboardKt$syncWithKeyboard$1;->originalPadding:I

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/extensions/KeyboardKt$syncWithKeyboard$1;->$this_syncWithKeyboard:Landroid/view/ViewGroup;

    iget v0, p0, Lcom/sportsvanced/modules/core/util/extensions/KeyboardKt$syncWithKeyboard$1;->originalPadding:I

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result v1

    invoke-virtual {p2, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v1

    iget v1, v1, Landroidx/core/graphics/Insets;->bottom:I

    add-int/2addr v0, v1

    .line 158
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 160
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    .line 163
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method

.method public final setOriginalPadding(I)V
    .locals 0

    .line 12
    iput p1, p0, Lcom/sportsvanced/modules/core/util/extensions/KeyboardKt$syncWithKeyboard$1;->originalPadding:I

    return-void
.end method
