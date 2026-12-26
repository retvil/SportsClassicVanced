.class public final Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;
.super Ljava/lang/Object;
.source "OlympicsDetailsModifier.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private final extraPagesConfig$delegate:Lkotlin/Lazy;

.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

.field private final localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;->Companion:Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "languageFeatures"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;->context:Landroid/content/Context;

    .line 23
    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    .line 24
    iput-object p3, p0, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 25
    iput-object p4, p0, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    .line 28
    new-instance p1, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier$extraPagesConfig$2;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier$extraPagesConfig$2;-><init>(Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;->extraPagesConfig$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;)Landroid/content/Context;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getLanguageFeatures$p(Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;)Lcom/sportsvanced/modules/core/language/LanguageFeatures;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-object p0
.end method

.method public static final synthetic access$getLocaleHolder$p(Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;)Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    return-object p0
.end method

.method public static final synthetic access$getResourceManager$p(Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;)Lcom/sportsvanced/modules/core/util/ResourceManager;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    return-object p0
.end method


# virtual methods
.method public getCustomBackgroundDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 21
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier$DefaultImpls;->getCustomBackgroundDrawable(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getCustomHeader(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 21
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier$DefaultImpls;->getCustomHeader(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getExtraPagesConfig()Lcom/sportsvanced/modules/match/ui/activities/TagExtraPagesConfig;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;->extraPagesConfig$delegate:Lkotlin/Lazy;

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

    .line 21
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier$DefaultImpls;->showDiscovery(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsModifier;Landroidx/fragment/app/FragmentActivity;ILandroid/view/View;)V

    return-void
.end method
