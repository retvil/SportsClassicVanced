.class public final enum Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;
.super Ljava/lang/Enum;
.source "BookmakerBonusItemType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

.field public static final Companion:Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType$Companion;

.field public static final enum DEFAULT_COLORS:Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

.field public static final enum FULL_BRAND_COLORS:Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

.field public static final enum PART_BRAND_COLORS:Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;
    .locals 3

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;->DEFAULT_COLORS:Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

    sget-object v1, Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;->PART_BRAND_COLORS:Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

    sget-object v2, Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;->FULL_BRAND_COLORS:Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

    const-string v1, "DEFAULT_COLORS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;->DEFAULT_COLORS:Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

    const-string v1, "PART_BRAND_COLORS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;->PART_BRAND_COLORS:Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

    const-string v1, "FULL_BRAND_COLORS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;->FULL_BRAND_COLORS:Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

    invoke-static {}, Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;->$values()[Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;->$VALUES:[Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;->Companion:Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;->$VALUES:[Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/bookmaker/bonus/BookmakerBonusItemColorType;

    return-object v0
.end method
