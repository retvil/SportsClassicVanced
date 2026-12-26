.class public final Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;
.super Ljava/lang/Object;
.source "BookmakerBonusEvents.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final AgeVerificationEvent(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 2

    .line 20
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "age_verification"

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final BonusEvent(Ljava/lang/String;Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    .line 15
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final ClickBonus(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bonus_click"

    .line 10
    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->BonusEvent(Ljava/lang/String;Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method

.method public final ClickBonusInfo(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bonus_info/click"

    .line 12
    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->BonusEvent(Ljava/lang/String;Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method

.method public final ClickGetBonus(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bonus_get"

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->BonusEvent(Ljava/lang/String;Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method

.method public final ClickGetBonusInfo(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bonus_info/get"

    .line 13
    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->BonusEvent(Ljava/lang/String;Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method

.method public final ClickRbp()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 3

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    const-string v1, "rbp_click"

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final CloseBonusInfo(Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bonus_info/close"

    .line 14
    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->BonusEvent(Ljava/lang/String;Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/BookmakerBonusItem;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    return-object p1
.end method

.method public final FailAgeVerification()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "fail"

    .line 19
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->AgeVerificationEvent(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v0

    return-object v0
.end method

.method public final PassAgeVerification()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "pass"

    .line 18
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->AgeVerificationEvent(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v0

    return-object v0
.end method

.method public final ViewAgeVerification()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "view"

    .line 17
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->AgeVerificationEvent(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v0

    return-object v0
.end method
