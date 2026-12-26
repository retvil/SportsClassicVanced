.class public final Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "BookmakerBonusFlowFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBookmakerBonusFlowFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookmakerBonusFlowFragment.kt\ncom/sportsvanceds/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment\n+ 2 FragmentManager.kt\nandroidx/fragment/app/FragmentManagerKt\n*L\n1#1,49:1\n28#2,12:50\n*S KotlinDebug\n*F\n+ 1 BookmakerBonusFlowFragment.kt\ncom/sportsvanceds/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment\n*L\n36#1:50,12\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment$Companion;


# instance fields
.field protected prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment;->Companion:Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 13
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$layout;->fragment_container:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    return-void
.end method

.method public static final newInstance()Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment;->Companion:Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment$Companion;->newInstance()Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment;

    move-result-object v0

    return-object v0
.end method

.method private final replaceFragment()V
    .locals 3

    .line 31
    invoke-virtual {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment;->getPrefs()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->isBookmakerAgeValid()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 32
    sget-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;->Companion:Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment$Companion;->newInstance()Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;

    move-result-object v0

    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->Companion:Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$Companion;->newInstance()Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;

    move-result-object v0

    .line 36
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 37
    sget v2, Lcom/sportsvanced/modules/bookmaker_bonus/R$id;->fragment_container:I

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 37
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method


# virtual methods
.method protected final getPrefs()Lcom/sportsvanced/modules/core/user/AppPreferences;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "prefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/bookmaker/bonus/di/components/BookmakerBonusComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/bookmaker/bonus/di/components/BookmakerBonusComponent;->inject(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment;)V

    return-void
.end method

.method public final onVerificationPassed()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment;->replaceFragment()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-nez p2, :cond_0

    .line 22
    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment;->replaceFragment()V

    :cond_0
    return-void
.end method

.method protected final setPrefs(Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment;->prefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    return-void
.end method
