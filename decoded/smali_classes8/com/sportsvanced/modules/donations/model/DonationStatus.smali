.class public final enum Lcom/sportsvanced/modules/donations/model/DonationStatus;
.super Ljava/lang/Enum;
.source "DonationStatus.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/donations/model/DonationStatus$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/donations/model/DonationStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/donations/model/DonationStatus;

.field public static final enum COMPLETED:Lcom/sportsvanced/modules/donations/model/DonationStatus;

.field public static final enum CONFIRMED:Lcom/sportsvanced/modules/donations/model/DonationStatus;

.field public static final enum ERROR:Lcom/sportsvanced/modules/donations/model/DonationStatus;

.field public static final enum EXPIRED:Lcom/sportsvanced/modules/donations/model/DonationStatus;

.field public static final enum IN_PROGRESS:Lcom/sportsvanced/modules/donations/model/DonationStatus;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/donations/model/DonationStatus;
    .locals 5

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/donations/model/DonationStatus;->IN_PROGRESS:Lcom/sportsvanced/modules/donations/model/DonationStatus;

    sget-object v1, Lcom/sportsvanced/modules/donations/model/DonationStatus;->ERROR:Lcom/sportsvanced/modules/donations/model/DonationStatus;

    sget-object v2, Lcom/sportsvanced/modules/donations/model/DonationStatus;->CONFIRMED:Lcom/sportsvanced/modules/donations/model/DonationStatus;

    sget-object v3, Lcom/sportsvanced/modules/donations/model/DonationStatus;->COMPLETED:Lcom/sportsvanced/modules/donations/model/DonationStatus;

    sget-object v4, Lcom/sportsvanced/modules/donations/model/DonationStatus;->EXPIRED:Lcom/sportsvanced/modules/donations/model/DonationStatus;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sportsvanced/modules/donations/model/DonationStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/sportsvanced/modules/donations/model/DonationStatus;

    const-string v1, "IN_PROGRESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/donations/model/DonationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/donations/model/DonationStatus;->IN_PROGRESS:Lcom/sportsvanced/modules/donations/model/DonationStatus;

    .line 5
    new-instance v0, Lcom/sportsvanced/modules/donations/model/DonationStatus;

    const-string v1, "ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/donations/model/DonationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/donations/model/DonationStatus;->ERROR:Lcom/sportsvanced/modules/donations/model/DonationStatus;

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/donations/model/DonationStatus;

    const-string v1, "CONFIRMED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/donations/model/DonationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/donations/model/DonationStatus;->CONFIRMED:Lcom/sportsvanced/modules/donations/model/DonationStatus;

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/donations/model/DonationStatus;

    const-string v1, "COMPLETED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/donations/model/DonationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/donations/model/DonationStatus;->COMPLETED:Lcom/sportsvanced/modules/donations/model/DonationStatus;

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/donations/model/DonationStatus;

    const-string v1, "EXPIRED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/donations/model/DonationStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/donations/model/DonationStatus;->EXPIRED:Lcom/sportsvanced/modules/donations/model/DonationStatus;

    invoke-static {}, Lcom/sportsvanced/modules/donations/model/DonationStatus;->$values()[Lcom/sportsvanced/modules/donations/model/DonationStatus;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/donations/model/DonationStatus;->$VALUES:[Lcom/sportsvanced/modules/donations/model/DonationStatus;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/donations/model/DonationStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/donations/model/DonationStatus;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/donations/model/DonationStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/donations/model/DonationStatus;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/donations/model/DonationStatus;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/donations/model/DonationStatus;->$VALUES:[Lcom/sportsvanced/modules/donations/model/DonationStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/donations/model/DonationStatus;

    return-object v0
.end method


# virtual methods
.method public final isFinished()Z
    .locals 3

    .line 11
    sget-object v0, Lcom/sportsvanced/modules/donations/model/DonationStatus$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
