.class public final Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;
.source "SvLanguageWarningActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSvLanguageWarningActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SvLanguageWarningActivity.kt\ncom/sportsvanceds/core/ui/activities/SvLanguageWarningActivity\n+ 2 ActivityViewBindings.kt\nby/kirich1409/viewbindingdelegate/ActivityViewBindings\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,46:1\n60#2,5:47\n77#2:52\n326#3,4:53\n*S KotlinDebug\n*F\n+ 1 SvLanguageWarningActivity.kt\ncom/sportsvanceds/core/ui/activities/SvLanguageWarningActivity\n*L\n18#1:47,5\n18#1:52\n31#1:53,4\n*E\n"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity$Companion;


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private final canShowFullscreenAds:Z


# direct methods
.method public static synthetic $r8$lambda$6f461_CuE0AC9JiY8Ey7zRZXEW4(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity;->onCreate$lambda$4$lambda$3(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$I2h87Rwb1Ck5RSVIV6PRfrUO2KY(Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity;->onCreate$lambda$4$lambda$0(Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bTCfOls5d8qVoJkgG4vSWErLqvk(Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity;->onCreate$lambda$4$lambda$1(Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 18
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/core/databinding/ActivitySvLanguageWarningBinding;"

    const-class v4, Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 16
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->activity_sv_language_warning:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;-><init>(I)V

    .line 64
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 77
    new-instance v1, Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity$special$$inlined$viewBindingActivity$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity$special$$inlined$viewBindingActivity$default$1;-><init>()V

    invoke-static {p0, v0, v1}, Lby/kirich1409/viewbindingdelegate/ActivityViewBindings;->viewBindingActivityWithCallbacks(Landroidx/activity/ComponentActivity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/core/databinding/ActivitySvLanguageWarningBinding;
    .locals 3

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/databinding/ActivitySvLanguageWarningBinding;

    return-object v0
.end method

.method private static final onCreate$lambda$4$lambda$0(Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    sget-object p1, Lcom/sportsvanced/modules/core/util/LinkUtils;->Companion:Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;

    const-string v0, "https://sprts.cc/D1MFVg"

    invoke-virtual {p1, p0, v0}, Lcom/sportsvanced/modules/core/util/LinkUtils$Companion;->openInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static final onCreate$lambda$4$lambda$1(Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method private static final onCreate$lambda$4$lambda$3(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    const-string v0, "v"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v1

    iget v1, v1, Landroidx/core/graphics/Insets;->top:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 328
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1

    .line 326
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected getCanShowFullscreenAds()Z
    .locals 1

    .line 39
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity;->canShowFullscreenAds:Z

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 21
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 23
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity;->getBinding()Lcom/sportsvanced/modules/core/databinding/ActivitySvLanguageWarningBinding;

    move-result-object p1

    .line 24
    iget-object v0, p1, Lcom/sportsvanced/modules/core/databinding/ActivitySvLanguageWarningBinding;->banner:Landroid/widget/ImageView;

    new-instance v1, Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object v0, p1, Lcom/sportsvanced/modules/core/databinding/ActivitySvLanguageWarningBinding;->close:Landroid/widget/ImageView;

    new-instance v1, Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/ActivitySvLanguageWarningBinding;->close:Landroid/widget/ImageView;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/activities/SvLanguageWarningActivity$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method
