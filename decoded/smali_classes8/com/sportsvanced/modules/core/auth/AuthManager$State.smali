.class final enum Lcom/sportsvanced/modules/core/auth/AuthManager$State;
.super Ljava/lang/Enum;
.source "AuthManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/auth/AuthManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/auth/AuthManager$State;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/auth/AuthManager$State;

.field public static final enum LOGGED_IN:Lcom/sportsvanced/modules/core/auth/AuthManager$State;

.field public static final enum LOGGED_OUT:Lcom/sportsvanced/modules/core/auth/AuthManager$State;

.field public static final enum LOGIN_CANCELLED:Lcom/sportsvanced/modules/core/auth/AuthManager$State;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/auth/AuthManager$State;
    .locals 3

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/auth/AuthManager$State;->LOGGED_IN:Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    sget-object v1, Lcom/sportsvanced/modules/core/auth/AuthManager$State;->LOGGED_OUT:Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    sget-object v2, Lcom/sportsvanced/modules/core/auth/AuthManager$State;->LOGIN_CANCELLED:Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 291
    new-instance v0, Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    const-string v1, "LOGGED_IN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/auth/AuthManager$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/auth/AuthManager$State;->LOGGED_IN:Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    .line 292
    new-instance v0, Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    const-string v1, "LOGGED_OUT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/auth/AuthManager$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/auth/AuthManager$State;->LOGGED_OUT:Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    .line 293
    new-instance v0, Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    const-string v1, "LOGIN_CANCELLED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/auth/AuthManager$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/auth/AuthManager$State;->LOGIN_CANCELLED:Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    invoke-static {}, Lcom/sportsvanced/modules/core/auth/AuthManager$State;->$values()[Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/auth/AuthManager$State;->$VALUES:[Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/auth/AuthManager$State;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 290
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/auth/AuthManager$State;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/auth/AuthManager$State;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/auth/AuthManager$State;->$VALUES:[Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/auth/AuthManager$State;

    return-object v0
.end method
