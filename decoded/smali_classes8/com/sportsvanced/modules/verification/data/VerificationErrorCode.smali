.class public final enum Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;
.super Ljava/lang/Enum;
.source "VerificationErrorCode.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

.field public static final enum CHANGE_PHONE_LIMIT:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

.field public static final enum NO_SUCH_USER:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

.field public static final enum PHONE_CODE_EXPIRED:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

.field public static final enum PHONE_CONFIRMATION_LIMIT:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

.field public static final enum PHONE_CONFIRMED:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

.field public static final enum PHONE_IN_BLACK_LIST:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

.field public static final enum PHONE_NO_CONFIRMATION:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

.field public static final enum PHONE_USED:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

.field public static final enum PHONE_WRONG_CODE:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

.field public static final enum RESEND_SMS_LIMIT:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

.field public static final enum UNKNOWN:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

.field public static final enum WRONG_PHONE:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;
    .locals 12

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->NO_SUCH_USER:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    sget-object v1, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->PHONE_CONFIRMED:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    sget-object v2, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->PHONE_NO_CONFIRMATION:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    sget-object v3, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->PHONE_CODE_EXPIRED:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    sget-object v4, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->WRONG_PHONE:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    sget-object v5, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->PHONE_USED:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    sget-object v6, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->PHONE_IN_BLACK_LIST:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    sget-object v7, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->PHONE_CONFIRMATION_LIMIT:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    sget-object v8, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->PHONE_WRONG_CODE:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    sget-object v9, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->CHANGE_PHONE_LIMIT:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    sget-object v10, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->RESEND_SMS_LIMIT:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    sget-object v11, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->UNKNOWN:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    filled-new-array/range {v0 .. v11}, [Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    const-string v1, "NO_SUCH_USER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->NO_SUCH_USER:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    .line 5
    new-instance v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    const-string v1, "PHONE_CONFIRMED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->PHONE_CONFIRMED:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    const-string v1, "PHONE_NO_CONFIRMATION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->PHONE_NO_CONFIRMATION:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    const-string v1, "PHONE_CODE_EXPIRED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->PHONE_CODE_EXPIRED:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    const-string v1, "WRONG_PHONE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->WRONG_PHONE:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    const-string v1, "PHONE_USED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->PHONE_USED:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    const-string v1, "PHONE_IN_BLACK_LIST"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->PHONE_IN_BLACK_LIST:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    const-string v1, "PHONE_CONFIRMATION_LIMIT"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->PHONE_CONFIRMATION_LIMIT:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    const-string v1, "PHONE_WRONG_CODE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->PHONE_WRONG_CODE:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    const-string v1, "CHANGE_PHONE_LIMIT"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->CHANGE_PHONE_LIMIT:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    .line 14
    new-instance v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    const-string v1, "RESEND_SMS_LIMIT"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->RESEND_SMS_LIMIT:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    .line 15
    new-instance v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    const-string v1, "UNKNOWN"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->UNKNOWN:Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    invoke-static {}, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->$values()[Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->$VALUES:[Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;->$VALUES:[Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/verification/data/VerificationErrorCode;

    return-object v0
.end method
