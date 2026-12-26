.class public final enum Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;
.super Ljava/lang/Enum;
.source "LoginError.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/auth/LoginError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;

.field public static final enum USER_BANNED:Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;

.field public static final enum USER_BLOCKED:Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;


# instance fields
.field private final code:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;
    .locals 2

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;->USER_BANNED:Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;

    sget-object v1, Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;->USER_BLOCKED:Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;

    filled-new-array {v0, v1}, [Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 16
    new-instance v0, Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;

    const/4 v1, 0x0

    const-string v2, "UserBanned"

    const-string v3, "USER_BANNED"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;->USER_BANNED:Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;

    .line 17
    new-instance v0, Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;

    const/4 v1, 0x1

    const-string v2, "UserBlocked"

    const-string v3, "USER_BLOCKED"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;->USER_BLOCKED:Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;

    invoke-static {}, Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;->$values()[Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;->$VALUES:[Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 15
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;->code:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;->$VALUES:[Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;

    return-object v0
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/core/auth/LoginError$ErrorCode;->code:Ljava/lang/String;

    return-object v0
.end method
