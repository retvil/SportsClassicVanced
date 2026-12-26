.class public final enum Lru/sports/modules/donations/model/PaymentNetwork;
.super Ljava/lang/Enum;
.source "PaymentNetwork.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/sports/modules/donations/model/PaymentNetwork;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lru/sports/modules/donations/model/PaymentNetwork;

.field public static final enum MASTER_CARD:Lru/sports/modules/donations/model/PaymentNetwork;

.field public static final enum MIR:Lru/sports/modules/donations/model/PaymentNetwork;

.field public static final enum OTHER:Lru/sports/modules/donations/model/PaymentNetwork;

.field public static final enum VISA:Lru/sports/modules/donations/model/PaymentNetwork;


# instance fields
.field private final iconResId:I

.field private final title:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lru/sports/modules/donations/model/PaymentNetwork;
    .locals 4

    .line 0
    sget-object v0, Lru/sports/modules/donations/model/PaymentNetwork;->MIR:Lru/sports/modules/donations/model/PaymentNetwork;

    sget-object v1, Lru/sports/modules/donations/model/PaymentNetwork;->VISA:Lru/sports/modules/donations/model/PaymentNetwork;

    sget-object v2, Lru/sports/modules/donations/model/PaymentNetwork;->MASTER_CARD:Lru/sports/modules/donations/model/PaymentNetwork;

    sget-object v3, Lru/sports/modules/donations/model/PaymentNetwork;->OTHER:Lru/sports/modules/donations/model/PaymentNetwork;

    filled-new-array {v0, v1, v2, v3}, [Lru/sports/modules/donations/model/PaymentNetwork;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 10
    new-instance v0, Lru/sports/modules/donations/model/PaymentNetwork;

    const-string v1, "Mir"

    sget v2, Lru/sports/modules/donations/R$drawable;->ic_mir:I

    const-string v3, "MIR"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lru/sports/modules/donations/model/PaymentNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lru/sports/modules/donations/model/PaymentNetwork;->MIR:Lru/sports/modules/donations/model/PaymentNetwork;

    .line 11
    new-instance v0, Lru/sports/modules/donations/model/PaymentNetwork;

    const-string v1, "Visa"

    sget v2, Lru/sports/modules/donations/R$drawable;->ic_visa:I

    const-string v3, "VISA"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lru/sports/modules/donations/model/PaymentNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lru/sports/modules/donations/model/PaymentNetwork;->VISA:Lru/sports/modules/donations/model/PaymentNetwork;

    .line 12
    new-instance v0, Lru/sports/modules/donations/model/PaymentNetwork;

    const-string v1, "MasterCard"

    sget v2, Lru/sports/modules/donations/R$drawable;->ic_master_card:I

    const-string v3, "MASTER_CARD"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lru/sports/modules/donations/model/PaymentNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lru/sports/modules/donations/model/PaymentNetwork;->MASTER_CARD:Lru/sports/modules/donations/model/PaymentNetwork;

    .line 13
    new-instance v0, Lru/sports/modules/donations/model/PaymentNetwork;

    const-string v1, ""

    sget v2, Lru/sports/modules/donations/R$drawable;->ic_credit_card:I

    const-string v3, "OTHER"

    const/4 v4, 0x3

    invoke-direct {v0, v3, v4, v1, v2}, Lru/sports/modules/donations/model/PaymentNetwork;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lru/sports/modules/donations/model/PaymentNetwork;->OTHER:Lru/sports/modules/donations/model/PaymentNetwork;

    invoke-static {}, Lru/sports/modules/donations/model/PaymentNetwork;->$values()[Lru/sports/modules/donations/model/PaymentNetwork;

    move-result-object v0

    sput-object v0, Lru/sports/modules/donations/model/PaymentNetwork;->$VALUES:[Lru/sports/modules/donations/model/PaymentNetwork;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lru/sports/modules/donations/model/PaymentNetwork;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    iput-object p3, p0, Lru/sports/modules/donations/model/PaymentNetwork;->title:Ljava/lang/String;

    .line 8
    iput p4, p0, Lru/sports/modules/donations/model/PaymentNetwork;->iconResId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/sports/modules/donations/model/PaymentNetwork;
    .locals 1

    .line 0
    const-class v0, Lru/sports/modules/donations/model/PaymentNetwork;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/sports/modules/donations/model/PaymentNetwork;

    return-object p0
.end method

.method public static values()[Lru/sports/modules/donations/model/PaymentNetwork;
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/donations/model/PaymentNetwork;->$VALUES:[Lru/sports/modules/donations/model/PaymentNetwork;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/sports/modules/donations/model/PaymentNetwork;

    return-object v0
.end method


# virtual methods
.method public final getIconResId()I
    .locals 1

    .line 8
    iget v0, p0, Lru/sports/modules/donations/model/PaymentNetwork;->iconResId:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lru/sports/modules/donations/model/PaymentNetwork;->title:Ljava/lang/String;

    return-object v0
.end method
