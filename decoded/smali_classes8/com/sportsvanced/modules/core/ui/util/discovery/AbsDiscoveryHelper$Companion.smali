.class public final Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Companion;
.super Ljava/lang/Object;
.source "AbsDiscoveryHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 297
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getContainer(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Companion;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)Landroid/view/ViewGroup;
    .locals 0

    .line 297
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Companion;->getContainer(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isDiscoveryShowing(Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Companion;Landroid/view/ViewGroup;)Z
    .locals 0

    .line 297
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Companion;->isDiscoveryShowing(Landroid/view/ViewGroup;)Z

    move-result p0

    return p0
.end method

.method private final getContainer(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)Landroid/view/ViewGroup;
    .locals 1

    .line 313
    instance-of v0, p1, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/DialogFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 314
    :goto_0
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/ViewGroup;

    return-object p1
.end method

.method private final isDiscoveryShowing(Landroid/view/ViewGroup;)Z
    .locals 1

    .line 309
    sget v0, Lcom/sportsvanced/modules/core/R$id;->discovery_tag_showing:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public final isDiscoveryShowing(Landroidx/fragment/app/FragmentActivity;)Z
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 301
    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Companion;->getContainer(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/discovery/AbsDiscoveryHelper$Companion;->isDiscoveryShowing(Landroid/view/ViewGroup;)Z

    move-result p1

    return p1
.end method
