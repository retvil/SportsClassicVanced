.class public final Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier$extraPagesConfig$2$1;
.super Ljava/lang/Object;
.source "OlympicsDetailsModifier.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/ui/activities/TagExtraPagesConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier$extraPagesConfig$2;->invoke()Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier$extraPagesConfig$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOlympicsDetailsModifier.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OlympicsDetailsModifier.kt\ncom/sportsvanceds/olympics/ui/OlympicsDetailsModifier$extraPagesConfig$2$1\n+ 2 ArrayIntrinsics.kt\nkotlin/ArrayIntrinsicsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,77:1\n26#2:78\n26#2:79\n1#3:80\n*S KotlinDebug\n*F\n+ 1 OlympicsDetailsModifier.kt\ncom/sportsvanceds/olympics/ui/OlympicsDetailsModifier$extraPagesConfig$2$1\n*L\n31#1:78\n43#1:79\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier$extraPagesConfig$2$1;->this$0:Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getMyCountry()Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;
    .locals 2

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier$extraPagesConfig$2$1;->this$0:Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;

    invoke-static {v0}, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;->access$getLocaleHolder$p(Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;)Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;->getCountry()Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->getId()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    sget-object v0, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->RU:Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    :cond_2
    return-object v0
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier$extraPagesConfig$2$1;->this$0:Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;

    invoke-static {v0}, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;->access$getLanguageFeatures$p(Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;)Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    return v0
.end method

.method public getFragments()[Landroidx/fragment/app/Fragment;
    .locals 5

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier$extraPagesConfig$2$1;->this$0:Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;

    invoke-static {v0}, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;->access$getLanguageFeatures$p(Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;)Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [Landroidx/fragment/app/Fragment;

    return-object v0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier$extraPagesConfig$2$1;->this$0:Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;

    invoke-static {v0}, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;->access$getLocaleHolder$p(Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;)Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;->getCountry()Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->getId()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    sget-object v0, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->RU:Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    :cond_3
    const/4 v2, 0x3

    new-array v2, v2, [Landroidx/fragment/app/Fragment;

    .line 47
    sget-object v4, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->Companion:Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->getId()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment$Companion;->create(I)Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;

    move-result-object v0

    aput-object v0, v2, v1

    .line 48
    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsMedalsFragment;-><init>()V

    aput-object v0, v2, v3

    .line 49
    invoke-static {}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsScheduleFragment;->newInstance()Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    move-result-object v0

    const-string v1, "newInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    aput-object v0, v2, v1

    return-object v2
.end method

.method public getPageIndex(Ljava/lang/String;)I
    .locals 1

    const-string v0, "tabPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "medals"

    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "fixtures"

    .line 60
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public getTitles()[Ljava/lang/String;
    .locals 5

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier$extraPagesConfig$2$1;->this$0:Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;

    invoke-static {v0}, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;->access$getLanguageFeatures$p(Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;)Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0

    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier$extraPagesConfig$2$1;->getMyCountry()Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;

    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier$extraPagesConfig$2$1;->this$0:Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;

    invoke-static {v1}, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;->access$getResourceManager$p(Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;)Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/repositories/model/GeoCountry;->getId()I

    move-result v0

    invoke-static {v0}, Lcom/sportsvanced/modules/core/entities/Countries;->get(I)Lcom/sportsvanced/modules/core/entities/Country;

    move-result-object v0

    iget v0, v0, Lcom/sportsvanced/modules/core/entities/Country;->nameResId:I

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier$extraPagesConfig$2$1;->this$0:Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;

    invoke-static {v1}, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;->access$getContext$p(Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;)Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/match/R$string;->tab_olympics_medals:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v3, p0, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier$extraPagesConfig$2$1;->this$0:Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;

    invoke-static {v3}, Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;->access$getContext$p(Lcom/sportsvanced/modules/olympics/ui/OlympicsDetailsModifier;)Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/sportsvanced/modules/match/R$string;->tab_olympics_calendar:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0, v1, v3}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
