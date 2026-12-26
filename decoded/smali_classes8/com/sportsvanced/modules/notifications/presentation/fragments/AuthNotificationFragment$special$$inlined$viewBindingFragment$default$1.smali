.class public final Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$special$$inlined$viewBindingFragment$default$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FragmentViewBindings.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;",
        "Lcom/sportsvanced/modules/notifications/databinding/FragmentNotAuthNotificationsBinding;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFragmentViewBindings.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings$viewBinding$5\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings$viewBinding$2\n+ 3 AuthNotificationFragment.kt\ncom/sportsvanceds/notifications/presentation/fragments/AuthNotificationFragment\n*L\n1#1,253:1\n168#2:254\n48#3:255\n*E\n"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/fragment/app/Fragment;)Landroidx/viewbinding/ViewBinding;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;",
            ")",
            "Lcom/sportsvanced/modules/notifications/databinding/FragmentNotAuthNotificationsBinding;"
        }
    .end annotation

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/sportsvanced/modules/notifications/databinding/FragmentNotAuthNotificationsBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/notifications/databinding/FragmentNotAuthNotificationsBinding;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 186
    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$special$$inlined$viewBindingFragment$default$1;->invoke(Landroidx/fragment/app/Fragment;)Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    return-object p1
.end method
