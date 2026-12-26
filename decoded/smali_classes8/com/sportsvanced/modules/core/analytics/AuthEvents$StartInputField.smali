.class public final enum Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;
.super Ljava/lang/Enum;
.source "AuthEvents.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/analytics/AuthEvents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "StartInputField"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

.field public static final enum EMAIL:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

.field public static final enum NICKNAME:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

.field public static final enum PASSWORD:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

.field public static final enum PASSWORD_CHECK:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

.field public static final enum PHONE:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;
    .locals 5

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;->PASSWORD:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;->PASSWORD_CHECK:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    sget-object v2, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;->EMAIL:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    sget-object v3, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;->NICKNAME:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    sget-object v4, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;->PHONE:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 80
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    const/4 v1, 0x0

    const-string v2, "password"

    const-string v3, "PASSWORD"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;->PASSWORD:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    .line 81
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    const/4 v1, 0x1

    const-string v2, "password_check"

    const-string v3, "PASSWORD_CHECK"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;->PASSWORD_CHECK:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    .line 82
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    const/4 v1, 0x2

    const-string v2, "mail"

    const-string v3, "EMAIL"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;->EMAIL:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    .line 83
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    const/4 v1, 0x3

    const-string v2, "nickname"

    const-string v3, "NICKNAME"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;->NICKNAME:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    .line 84
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    const/4 v1, 0x4

    const-string v2, "phone"

    const-string v3, "PHONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;->PHONE:Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    invoke-static {}, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;->$values()[Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;->$VALUES:[Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 79
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;->$VALUES:[Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;->value:Ljava/lang/String;

    return-object v0
.end method
