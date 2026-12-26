.class public final Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;
.super Landroid/widget/LinearLayout;
.source "MatchBettingPromoView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView$Callback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchBettingPromoView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchBettingPromoView.kt\ncom/sportsvanceds/match/ui/views/MatchBettingPromoView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,145:1\n256#2,2:146\n256#2,2:148\n256#2,2:150\n256#2,2:152\n256#2,2:154\n256#2,2:157\n1#3:156\n*S KotlinDebug\n*F\n+ 1 MatchBettingPromoView.kt\ncom/sportsvanceds/match/ui/views/MatchBettingPromoView\n*L\n50#1:146,2\n66#1:148,2\n68#1:150,2\n78#1:152,2\n87#1:154,2\n119#1:157,2\n*E\n"
.end annotation


# instance fields
.field public appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final binding:Lcom/sportsvanced/modules/match/databinding/LayoutMatchBettingPromoBinding;

.field private callback:Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView$Callback;

.field public localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private promoButtonUrl:Ljava/lang/String;

.field public showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$lJEnAbFaKLV_v060rt-KorU5Ap4(Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->bind$lambda$8$lambda$7$lambda$6(Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tlqs81fOeQ7dxWsB4grmNmtsisE(Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->lambda$2$lambda$1(Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 40
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/sportsvanced/modules/match/databinding/LayoutMatchBettingPromoBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match/databinding/LayoutMatchBettingPromoBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->binding:Lcom/sportsvanced/modules/match/databinding/LayoutMatchBettingPromoBinding;

    .line 47
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->inject()V

    const/4 p2, 0x1

    .line 49
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p2, 0x8

    .line 256
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/LayoutMatchBettingPromoBinding;->promoButton:Lcom/google/android/material/button/MaterialButton;

    new-instance p2, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final bind$lambda$8$lambda$7$lambda$6(Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;Landroid/view/View;)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->getCoeffsUrl()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p1, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->callback:Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView$Callback;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView$Callback;->onCoefsClick(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final bindPromoButton(Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;)V
    .locals 9

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->binding:Lcom/sportsvanced/modules/match/databinding/LayoutMatchBettingPromoBinding;

    .line 86
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->getBookmaker()Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v1

    sget-object v2, Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;->FONBET:Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    const/16 v3, 0x8

    const-string v4, "promoButton"

    if-eq v1, v2, :cond_0

    .line 87
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/LayoutMatchBettingPromoBinding;->promoButton:Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7

    .line 90
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->getBroadcastUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_1

    move v7, v2

    goto :goto_0

    :cond_1
    move v7, v5

    :goto_0
    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v6

    .line 91
    :goto_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->getButtonUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_3

    move v7, v2

    goto :goto_2

    :cond_3
    move v7, v5

    :goto_2
    if-eqz v7, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, v6

    :goto_3
    if-eqz v1, :cond_5

    .line 95
    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lcom/sportsvanced/modules/match/R$color;->match_of_day_fonbet_bonus:I

    invoke-static {v6, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    .line 97
    sget v7, Lcom/sportsvanced/modules/match/R$drawable;->ic_baseline_play_arrow_24:I

    .line 98
    sget v8, Lcom/sportsvanced/modules/match/R$string;->mc_match_of_day_fonbet_broadcast:I

    .line 94
    invoke-direct {p0, p1, v6, v7, v8}, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->setupButton(Landroid/graphics/PorterDuff$Mode;III)V

    move-object v6, v1

    goto :goto_5

    :cond_5
    if-eqz p1, :cond_7

    .line 103
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->getLocaleHolder()Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolderKt;->isKz(Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 104
    sget v1, Lcom/sportsvanced/modules/match/R$string;->mc_match_of_day_fonbet_bonus_kz:I

    goto :goto_4

    .line 106
    :cond_6
    sget v1, Lcom/sportsvanced/modules/match/R$string;->mc_match_of_day_fonbet_bonus:I

    .line 109
    :goto_4
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 111
    sget v7, Lcom/sportsvanced/modules/match/R$drawable;->ic_fonbet_gift:I

    .line 108
    invoke-direct {p0, v6, v5, v7, v1}, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->setupButton(Landroid/graphics/PorterDuff$Mode;III)V

    move-object v6, p1

    .line 92
    :cond_7
    :goto_5
    iput-object v6, p0, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->promoButtonUrl:Ljava/lang/String;

    .line 119
    iget-object p1, v0, Lcom/sportsvanced/modules/match/databinding/LayoutMatchBettingPromoBinding;->promoButton:Lcom/google/android/material/button/MaterialButton;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->promoButtonUrl:Ljava/lang/String;

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    move v2, v5

    :goto_6
    if-eqz v2, :cond_9

    move v3, v5

    .line 256
    :cond_9
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    return-void
.end method

.method private final inject()V
    .locals 2

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.core.di.InjectorProvider"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/core/di/InjectorProvider;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/InjectorProvider;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object v0

    .line 138
    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/di/components/MatchComponent;

    invoke-interface {v0, p0}, Lcom/sportsvanced/modules/match/di/components/MatchComponent;->inject(Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;)V

    return-void
.end method

.method private static final lambda$2$lambda$1(Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->promoButtonUrl:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->callback:Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView$Callback;->onButtonClick(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final setupButton(Landroid/graphics/PorterDuff$Mode;III)V
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->binding:Lcom/sportsvanced/modules/match/databinding/LayoutMatchBettingPromoBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/LayoutMatchBettingPromoBinding;->promoButton:Lcom/google/android/material/button/MaterialButton;

    .line 129
    invoke-virtual {v0, p1}, Lcom/google/android/material/button/MaterialButton;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 130
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    .line 131
    invoke-virtual {v0, p3}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 132
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;)V
    .locals 6

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->binding:Lcom/sportsvanced/modules/match/databinding/LayoutMatchBettingPromoBinding;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 61
    iget-object v3, v0, Lcom/sportsvanced/modules/match/databinding/LayoutMatchBettingPromoBinding;->textCoefsHome:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->getOdds()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;->getFirstTeamWin()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    iget-object v3, v0, Lcom/sportsvanced/modules/match/databinding/LayoutMatchBettingPromoBinding;->textCoefsGuest:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->getOdds()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;->getSecondTeamWin()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->getOdds()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;->getDraw()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/sportsvanced/modules/core/util/ExtensionsKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "layoutDraw"

    if-eqz v3, :cond_0

    .line 65
    iget-object v5, v0, Lcom/sportsvanced/modules/match/databinding/LayoutMatchBettingPromoBinding;->textCoefsDraw:Landroid/widget/TextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    iget-object v3, v0, Lcom/sportsvanced/modules/match/databinding/LayoutMatchBettingPromoBinding;->layoutDraw:Landroid/widget/LinearLayout;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    .line 68
    iget-object v3, v0, Lcom/sportsvanced/modules/match/databinding/LayoutMatchBettingPromoBinding;->layoutDraw:Landroid/widget/LinearLayout;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    iget-object v3, v0, Lcom/sportsvanced/modules/match/databinding/LayoutMatchBettingPromoBinding;->viewDivider1:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    :cond_1
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->bindPromoButton(Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;)V

    .line 73
    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/LayoutMatchBettingPromoBinding;->layoutCoeffs:Landroid/widget/LinearLayout;

    new-instance v3, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView$$ExternalSyntheticLambda1;

    invoke-direct {v3, p1, p0}, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    if-eqz p1, :cond_3

    .line 78
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->getShowAdHolder()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->Companion:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig$Companion;->isTribuna(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    if-eqz p1, :cond_4

    move v1, v2

    .line 256
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final getAppConfig()Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLocaleHolder()Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "localeHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getShowAdHolder()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "showAdHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setAppConfig(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->appConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public final setCallback(Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView$Callback;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->callback:Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView$Callback;

    return-void
.end method

.method public final setLocaleHolder(Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    return-void
.end method

.method public final setShowAdHolder(Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->showAdHolder:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    return-void
.end method
