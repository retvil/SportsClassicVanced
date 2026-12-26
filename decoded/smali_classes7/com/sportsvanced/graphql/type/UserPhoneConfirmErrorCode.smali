.class public final enum Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;
.super Ljava/lang/Enum;
.source "UserPhoneConfirmErrorCode.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

.field public static final Companion:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode$Companion;

.field public static final enum NO_SUCH_USER:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

.field public static final enum PHONE_CODE_EXPIRED:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

.field public static final enum PHONE_CONFIRMATION_LIMIT:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

.field public static final enum PHONE_CONFIRMED:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

.field public static final enum PHONE_IN_BLACK_LIST:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

.field public static final enum PHONE_NO_CONFIRMATION:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

.field public static final enum PHONE_USED:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

.field public static final enum PHONE_WRONG_CODE:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

.field public static final enum UNKNOWN__:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

.field public static final enum WRONG_PHONE:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

.field private static final type:Lcom/apollographql/apollo3/api/EnumType;


# instance fields
.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;
    .locals 10

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->NO_SUCH_USER:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    sget-object v1, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->PHONE_CONFIRMED:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    sget-object v2, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->PHONE_NO_CONFIRMATION:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    sget-object v3, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->PHONE_CODE_EXPIRED:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    sget-object v4, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->WRONG_PHONE:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    sget-object v5, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->PHONE_USED:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    sget-object v6, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->PHONE_IN_BLACK_LIST:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    sget-object v7, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->PHONE_CONFIRMATION_LIMIT:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    sget-object v8, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->PHONE_WRONG_CODE:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    sget-object v9, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->UNKNOWN__:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    filled-new-array/range {v0 .. v9}, [Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 10

    .line 15
    new-instance v0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    const-string v1, "NO_SUCH_USER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->NO_SUCH_USER:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    .line 16
    new-instance v0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    const-string v1, "PHONE_CONFIRMED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->PHONE_CONFIRMED:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    .line 17
    new-instance v0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    const-string v1, "PHONE_NO_CONFIRMATION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->PHONE_NO_CONFIRMATION:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    .line 18
    new-instance v0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    const-string v1, "PHONE_CODE_EXPIRED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->PHONE_CODE_EXPIRED:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    .line 19
    new-instance v0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    const-string v1, "WRONG_PHONE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->WRONG_PHONE:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    .line 20
    new-instance v0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    const-string v1, "PHONE_USED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->PHONE_USED:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    .line 21
    new-instance v0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    const-string v1, "PHONE_IN_BLACK_LIST"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->PHONE_IN_BLACK_LIST:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    .line 22
    new-instance v0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    const-string v1, "PHONE_CONFIRMATION_LIMIT"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->PHONE_CONFIRMATION_LIMIT:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    .line 23
    new-instance v0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    const-string v1, "PHONE_WRONG_CODE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->PHONE_WRONG_CODE:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    .line 27
    new-instance v0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    const-string v1, "UNKNOWN__"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->UNKNOWN__:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    invoke-static {}, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->$values()[Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->$VALUES:[Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->Companion:Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode$Companion;

    .line 31
    new-instance v0, Lcom/apollographql/apollo3/api/EnumType;

    const-string v1, "NO_SUCH_USER"

    const-string v2, "PHONE_CONFIRMED"

    const-string v3, "PHONE_NO_CONFIRMATION"

    const-string v4, "PHONE_CODE_EXPIRED"

    const-string v5, "WRONG_PHONE"

    const-string v6, "PHONE_USED"

    const-string v7, "PHONE_IN_BLACK_LIST"

    const-string v8, "PHONE_CONFIRMATION_LIMIT"

    const-string v9, "PHONE_WRONG_CODE"

    .line 33
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "UserPhoneConfirmErrorCode"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo3/api/EnumType;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->type:Lcom/apollographql/apollo3/api/EnumType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 13
    iput-object p3, p0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->$VALUES:[Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/graphql/type/UserPhoneConfirmErrorCode;->rawValue:Ljava/lang/String;

    return-object v0
.end method
