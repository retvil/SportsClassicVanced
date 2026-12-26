.class public Lcom/sportsvanced/modules/core/ui/activities/SimpleFragmentActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;
.source "SimpleFragmentActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/activities/SimpleFragmentActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSimpleFragmentActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimpleFragmentActivity.kt\ncom/sportsvanceds/core/ui/activities/SimpleFragmentActivity\n+ 2 FragmentManager.kt\nandroidx/fragment/app/FragmentManagerKt\n*L\n1#1,51:1\n32#2,8:52\n*S KotlinDebug\n*F\n+ 1 SimpleFragmentActivity.kt\ncom/sportsvanceds/core/ui/activities/SimpleFragmentActivity\n*L\n17#1:52,8\n*E\n"
.end annotation


# static fields
.field private static final ARG_FRAGMENT_ARGUMENTS:Ljava/lang/String; = "fragment_args"

.field private static final ARG_FRAGMENT_NAME:Ljava/lang/String; = "fragment_name"

.field public static final Companion:Lcom/sportsvanced/modules/core/ui/activities/SimpleFragmentActivity$Companion;

.field private static final TAG_FRAGMENT:Ljava/lang/String; = "container_fragment"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/SimpleFragmentActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/activities/SimpleFragmentActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/activities/SimpleFragmentActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/SimpleFragmentActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 11
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->activity_simple_frame:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;-><init>(I)V

    return-void
.end method

.method private final initFragment(Landroid/content/Intent;)Landroidx/fragment/app/Fragment;
    .locals 2

    const-string v0, "fragment_name"

    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "fragment_args"

    .line 28
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    .line 29
    invoke-static {p0, v0, p1}, Landroidx/fragment/app/Fragment;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    const-string v0, "instantiate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 14
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "getIntent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/SimpleFragmentActivity;->initFragment(Landroid/content/Intent;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/16 v1, 0x1001

    .line 19
    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    .line 20
    sget v1, Lcom/sportsvanced/modules/core/R$id;->fragment_container:I

    const-string v2, "container_fragment"

    invoke-virtual {p1, v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 21
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->disallowAddToBackStack()Landroidx/fragment/app/FragmentTransaction;

    .line 35
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    return-void
.end method
