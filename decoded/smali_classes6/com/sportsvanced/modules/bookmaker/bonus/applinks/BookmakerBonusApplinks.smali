.class public final Lcom/sportsvanced/modules/bookmaker/bonus/applinks/BookmakerBonusApplinks;
.super Ljava/lang/Object;
.source "BookmakerBonusApplinks.kt"


# static fields
.field private static final Bonuses$delegate:Lkotlin/Lazy;

.field public static final INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/applinks/BookmakerBonusApplinks;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/applinks/BookmakerBonusApplinks;

    invoke-direct {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/applinks/BookmakerBonusApplinks;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/applinks/BookmakerBonusApplinks;->INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/applinks/BookmakerBonusApplinks;

    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/sportsvanced/modules/bookmaker/bonus/applinks/BookmakerBonusApplinks$Bonuses$2;->INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/applinks/BookmakerBonusApplinks$Bonuses$2;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/applinks/BookmakerBonusApplinks;->Bonuses$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBonuses()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 9
    sget-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/applinks/BookmakerBonusApplinks;->Bonuses$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method
