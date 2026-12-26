.class public final Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "PromobetItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/sidebar/OnboardingItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem$Companion;

.field public static final VIEW_TYPE:I


# instance fields
.field private final backgroundResId:I

.field private final backgroundScaleX:F

.field private final backgroundScaleY:F

.field private final descriptionColor:Lcom/mikepenz/materialize/holder/ColorHolder;

.field private final onboardingDescription:Lcom/mikepenz/materialize/holder/StringHolder;

.field private final onboardingTitle:Lcom/mikepenz/materialize/holder/StringHolder;

.field private final titleColor:Lcom/mikepenz/materialize/holder/ColorHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem;->Companion:Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem$Companion;

    .line 23
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$layout;->item_bookmaker_match_promobet:I

    sput v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 9
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 10
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$drawable;->bg_match_promobet:I

    iput v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem;->backgroundResId:I

    .line 12
    new-instance v0, Lcom/mikepenz/materialize/holder/StringHolder;

    sget v1, Lcom/sportsvanced/modules/bookmaker_bonus/R$string;->title_promobet_match:I

    invoke-direct {v0, v1}, Lcom/mikepenz/materialize/holder/StringHolder;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem;->onboardingTitle:Lcom/mikepenz/materialize/holder/StringHolder;

    .line 13
    new-instance v0, Lcom/mikepenz/materialize/holder/StringHolder;

    sget v1, Lcom/sportsvanced/modules/bookmaker_bonus/R$string;->text_promobet_match:I

    invoke-direct {v0, v1}, Lcom/mikepenz/materialize/holder/StringHolder;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem;->onboardingDescription:Lcom/mikepenz/materialize/holder/StringHolder;

    .line 15
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$color;->sidebar_onboarding_default_text_color:I

    invoke-static {v0}, Lcom/mikepenz/materialize/holder/ColorHolder;->fromColorRes(I)Lcom/mikepenz/materialize/holder/ColorHolder;

    move-result-object v1

    const-string v2, "fromColorRes(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem;->titleColor:Lcom/mikepenz/materialize/holder/ColorHolder;

    .line 16
    invoke-static {v0}, Lcom/mikepenz/materialize/holder/ColorHolder;->fromColorRes(I)Lcom/mikepenz/materialize/holder/ColorHolder;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem;->descriptionColor:Lcom/mikepenz/materialize/holder/ColorHolder;

    const/high16 v0, -0x40800000    # -1.0f

    .line 18
    iput v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem;->backgroundScaleX:F

    const v0, 0x3f99999a    # 1.2f

    .line 19
    iput v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem;->backgroundScaleY:F

    return-void
.end method


# virtual methods
.method public getBackgroundResId()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem;->backgroundResId:I

    return v0
.end method

.method public getBackgroundScaleX()F
    .locals 1

    .line 18
    iget v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem;->backgroundScaleX:F

    return v0
.end method

.method public getBackgroundScaleY()F
    .locals 1

    .line 19
    iget v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem;->backgroundScaleY:F

    return v0
.end method

.method public getDescriptionColor()Lcom/mikepenz/materialize/holder/ColorHolder;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem;->descriptionColor:Lcom/mikepenz/materialize/holder/ColorHolder;

    return-object v0
.end method

.method public getOnboardingDescription()Lcom/mikepenz/materialize/holder/StringHolder;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem;->onboardingDescription:Lcom/mikepenz/materialize/holder/StringHolder;

    return-object v0
.end method

.method public getOnboardingTitle()Lcom/mikepenz/materialize/holder/StringHolder;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem;->onboardingTitle:Lcom/mikepenz/materialize/holder/StringHolder;

    return-object v0
.end method

.method public getTitleColor()Lcom/mikepenz/materialize/holder/ColorHolder;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem;->titleColor:Lcom/mikepenz/materialize/holder/ColorHolder;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 26
    sget v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/PromobetItem;->VIEW_TYPE:I

    return v0
.end method
