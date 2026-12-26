.class public final Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier;
.super Ljava/lang/Object;
.source "NbaDetailsModifier.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier$Companion;


# instance fields
.field private final extraPagesConfig$delegate:Lkotlin/Lazy;

.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier;->Companion:Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "resourceManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageFeatures"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 20
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    .line 23
    new-instance p1, Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier$extraPagesConfig$2;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier$extraPagesConfig$2;-><init>(Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier;->extraPagesConfig$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getLanguageFeatures$p(Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier;)Lcom/sportsvanced/modules/core/language/LanguageFeatures;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-object p0
.end method

.method public static final synthetic access$getResourceManager$p(Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier;)Lcom/sportsvanced/modules/core/util/ResourceManager;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    return-object p0
.end method


# virtual methods
.method public getCustomBackgroundDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 18
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier$DefaultImpls;->getCustomBackgroundDrawable(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getCustomHeader(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 18
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier$DefaultImpls;->getCustomHeader(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getExtraPagesConfig()Lcom/sportsvanced/modules/match/ui/activities/TagExtraPagesConfig;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/NbaDetailsModifier;->extraPagesConfig$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/ui/activities/TagExtraPagesConfig;

    return-object v0
.end method

.method public isDiscoveryShowing(Landroidx/fragment/app/FragmentActivity;I)Z
    .locals 0

    .line 0
    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public showDiscovery(Landroidx/fragment/app/FragmentActivity;ILandroid/view/View;)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    .line 18
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier$DefaultImpls;->showDiscovery(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;Landroidx/fragment/app/FragmentActivity;ILandroid/view/View;)V

    return-void
.end method
