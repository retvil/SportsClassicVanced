.class public final enum Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;
.super Ljava/lang/Enum;
.source "DonationPaymentContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/donations/ui/activities/DonationPaymentContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Result"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;

.field public static final enum CANCELED:Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;

.field public static final enum FINISH:Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;

.field public static final enum UNKNOWN:Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;


# direct methods
.method private static final synthetic $values()[Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;
    .locals 3

    .line 0
    sget-object v0, Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;->FINISH:Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;

    sget-object v1, Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;->CANCELED:Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;

    sget-object v2, Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;->UNKNOWN:Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;

    filled-new-array {v0, v1, v2}, [Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 24
    new-instance v0, Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;

    const-string v1, "FINISH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;->FINISH:Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;

    .line 25
    new-instance v0, Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;

    const-string v1, "CANCELED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;->CANCELED:Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;

    .line 26
    new-instance v0, Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;->UNKNOWN:Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;

    invoke-static {}, Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;->$values()[Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;

    move-result-object v0

    sput-object v0, Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;->$VALUES:[Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 23
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;
    .locals 1

    .line 0
    const-class v0, Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;

    return-object p0
.end method

.method public static values()[Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;->$VALUES:[Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/sports/modules/donations/ui/activities/DonationPaymentContract$Result;

    return-object v0
.end method
