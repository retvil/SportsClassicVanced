.class public final Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$special$$inlined$viewBindingFragment$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FragmentViewBindings.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/fragment/app/DialogFragment;",
        "Lcom/sportsvanced/modules/core/databinding/DialogRestorePasswordBinding;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFragmentViewBindings.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings$viewBinding$5\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 PasswordRestoreDialog.kt\ncom/sportsvanceds/core/ui/dialogs/PasswordRestoreDialog\n*L\n1#1,253:1\n220#2:254\n35#3:255\n*E\n"
.end annotation


# instance fields
.field final synthetic $viewBindingRootId$inlined:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$special$$inlined$viewBindingFragment$1;->$viewBindingRootId$inlined:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/fragment/app/Fragment;)Landroidx/viewbinding/ViewBinding;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/DialogFragment;",
            ")",
            "Lcom/sportsvanced/modules/core/databinding/DialogRestorePasswordBinding;"
        }
    .end annotation

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    check-cast p1, Landroidx/fragment/app/DialogFragment;

    .line 254
    iget v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$special$$inlined$viewBindingFragment$1;->$viewBindingRootId$inlined:I

    invoke-static {p1, v0}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->getRootView(Landroidx/fragment/app/DialogFragment;I)Landroid/view/View;

    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/sportsvanced/modules/core/databinding/DialogRestorePasswordBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/core/databinding/DialogRestorePasswordBinding;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 186
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$special$$inlined$viewBindingFragment$1;->invoke(Landroidx/fragment/app/Fragment;)Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    return-object p1
.end method
