.class public final enum Lcom/yandex/div/json/ParsingExceptionReason;
.super Ljava/lang/Enum;
.source "ParsingExceptionReason.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div/json/ParsingExceptionReason;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div/json/ParsingExceptionReason;

.field public static final enum DEPENDENCY_FAILED:Lcom/yandex/div/json/ParsingExceptionReason;

.field public static final enum INVALID_VALUE:Lcom/yandex/div/json/ParsingExceptionReason;

.field public static final enum MISSING_TEMPLATE:Lcom/yandex/div/json/ParsingExceptionReason;

.field public static final enum MISSING_VALUE:Lcom/yandex/div/json/ParsingExceptionReason;

.field public static final enum MISSING_VARIABLE:Lcom/yandex/div/json/ParsingExceptionReason;

.field public static final enum TYPE_MISMATCH:Lcom/yandex/div/json/ParsingExceptionReason;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div/json/ParsingExceptionReason;
    .locals 6

    .line 0
    sget-object v0, Lcom/yandex/div/json/ParsingExceptionReason;->MISSING_TEMPLATE:Lcom/yandex/div/json/ParsingExceptionReason;

    sget-object v1, Lcom/yandex/div/json/ParsingExceptionReason;->MISSING_VALUE:Lcom/yandex/div/json/ParsingExceptionReason;

    sget-object v2, Lcom/yandex/div/json/ParsingExceptionReason;->MISSING_VARIABLE:Lcom/yandex/div/json/ParsingExceptionReason;

    sget-object v3, Lcom/yandex/div/json/ParsingExceptionReason;->TYPE_MISMATCH:Lcom/yandex/div/json/ParsingExceptionReason;

    sget-object v4, Lcom/yandex/div/json/ParsingExceptionReason;->INVALID_VALUE:Lcom/yandex/div/json/ParsingExceptionReason;

    sget-object v5, Lcom/yandex/div/json/ParsingExceptionReason;->DEPENDENCY_FAILED:Lcom/yandex/div/json/ParsingExceptionReason;

    filled-new-array/range {v0 .. v5}, [Lcom/yandex/div/json/ParsingExceptionReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/yandex/div/json/ParsingExceptionReason;

    const-string v1, "MISSING_TEMPLATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/div/json/ParsingExceptionReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/div/json/ParsingExceptionReason;->MISSING_TEMPLATE:Lcom/yandex/div/json/ParsingExceptionReason;

    .line 5
    new-instance v0, Lcom/yandex/div/json/ParsingExceptionReason;

    const-string v1, "MISSING_VALUE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/yandex/div/json/ParsingExceptionReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/div/json/ParsingExceptionReason;->MISSING_VALUE:Lcom/yandex/div/json/ParsingExceptionReason;

    .line 6
    new-instance v0, Lcom/yandex/div/json/ParsingExceptionReason;

    const-string v1, "MISSING_VARIABLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/yandex/div/json/ParsingExceptionReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/div/json/ParsingExceptionReason;->MISSING_VARIABLE:Lcom/yandex/div/json/ParsingExceptionReason;

    .line 7
    new-instance v0, Lcom/yandex/div/json/ParsingExceptionReason;

    const-string v1, "TYPE_MISMATCH"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/yandex/div/json/ParsingExceptionReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/div/json/ParsingExceptionReason;->TYPE_MISMATCH:Lcom/yandex/div/json/ParsingExceptionReason;

    .line 8
    new-instance v0, Lcom/yandex/div/json/ParsingExceptionReason;

    const-string v1, "INVALID_VALUE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/yandex/div/json/ParsingExceptionReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/div/json/ParsingExceptionReason;->INVALID_VALUE:Lcom/yandex/div/json/ParsingExceptionReason;

    .line 9
    new-instance v0, Lcom/yandex/div/json/ParsingExceptionReason;

    const-string v1, "DEPENDENCY_FAILED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/yandex/div/json/ParsingExceptionReason;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/div/json/ParsingExceptionReason;->DEPENDENCY_FAILED:Lcom/yandex/div/json/ParsingExceptionReason;

    invoke-static {}, Lcom/yandex/div/json/ParsingExceptionReason;->$values()[Lcom/yandex/div/json/ParsingExceptionReason;

    move-result-object v0

    sput-object v0, Lcom/yandex/div/json/ParsingExceptionReason;->$VALUES:[Lcom/yandex/div/json/ParsingExceptionReason;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div/json/ParsingExceptionReason;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/div/json/ParsingExceptionReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/div/json/ParsingExceptionReason;

    return-object p0
.end method

.method public static values()[Lcom/yandex/div/json/ParsingExceptionReason;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/div/json/ParsingExceptionReason;->$VALUES:[Lcom/yandex/div/json/ParsingExceptionReason;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/div/json/ParsingExceptionReason;

    return-object v0
.end method
