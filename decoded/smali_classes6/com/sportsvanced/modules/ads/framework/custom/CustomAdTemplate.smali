.class public final enum Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;
.super Ljava/lang/Enum;
.source "CustomAdTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

.field public static final enum BET_OF_DAY:Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

.field public static final enum BOOKMAKER_BONUS:Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

.field public static final enum FREE_CASTS:Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

.field public static final enum SUGGESTED_APPS:Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;
    .locals 4

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;->SUGGESTED_APPS:Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;->FREE_CASTS:Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

    sget-object v2, Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;->BET_OF_DAY:Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

    sget-object v3, Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;->BOOKMAKER_BONUS:Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

    const-string v1, "SUGGESTED_APPS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;->SUGGESTED_APPS:Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

    .line 5
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

    const-string v1, "FREE_CASTS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;->FREE_CASTS:Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

    const-string v1, "BET_OF_DAY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;->BET_OF_DAY:Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

    const-string v1, "BOOKMAKER_BONUS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;->BOOKMAKER_BONUS:Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

    invoke-static {}, Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;->$values()[Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;->$VALUES:[Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;->$VALUES:[Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/ads/framework/custom/CustomAdTemplate;

    return-object v0
.end method
