.class public final enum Lcom/sportsvanced/modules/donations/model/DonationsAvailability;
.super Ljava/lang/Enum;
.source "DonationsAvailability.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/donations/model/DonationsAvailability;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

.field public static final enum AVAILABLE:Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

.field public static final enum DISABLED:Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

.field public static final enum LOW_RATING:Lcom/sportsvanced/modules/donations/model/DonationsAvailability;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/donations/model/DonationsAvailability;
    .locals 3

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/donations/model/DonationsAvailability;->AVAILABLE:Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    sget-object v1, Lcom/sportsvanced/modules/donations/model/DonationsAvailability;->DISABLED:Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    sget-object v2, Lcom/sportsvanced/modules/donations/model/DonationsAvailability;->LOW_RATING:Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    const-string v1, "AVAILABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/donations/model/DonationsAvailability;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/donations/model/DonationsAvailability;->AVAILABLE:Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    .line 5
    new-instance v0, Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    const-string v1, "DISABLED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/donations/model/DonationsAvailability;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/donations/model/DonationsAvailability;->DISABLED:Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    const-string v1, "LOW_RATING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/donations/model/DonationsAvailability;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/donations/model/DonationsAvailability;->LOW_RATING:Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    invoke-static {}, Lcom/sportsvanced/modules/donations/model/DonationsAvailability;->$values()[Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/donations/model/DonationsAvailability;->$VALUES:[Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/donations/model/DonationsAvailability;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/donations/model/DonationsAvailability;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/donations/model/DonationsAvailability;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/donations/model/DonationsAvailability;->$VALUES:[Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/donations/model/DonationsAvailability;

    return-object v0
.end method
