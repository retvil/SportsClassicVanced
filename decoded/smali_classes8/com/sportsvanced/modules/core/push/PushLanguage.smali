.class public final enum Lcom/sportsvanced/modules/core/push/PushLanguage;
.super Ljava/lang/Enum;
.source "PushLanguage.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/push/PushLanguage;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/push/PushLanguage;

.field public static final enum AR:Lcom/sportsvanced/modules/core/push/PushLanguage;

.field public static final enum BY:Lcom/sportsvanced/modules/core/push/PushLanguage;

.field public static final enum DE:Lcom/sportsvanced/modules/core/push/PushLanguage;

.field public static final enum EN:Lcom/sportsvanced/modules/core/push/PushLanguage;

.field public static final enum ES:Lcom/sportsvanced/modules/core/push/PushLanguage;

.field public static final enum FR:Lcom/sportsvanced/modules/core/push/PushLanguage;

.field public static final enum IT:Lcom/sportsvanced/modules/core/push/PushLanguage;

.field public static final enum PT:Lcom/sportsvanced/modules/core/push/PushLanguage;

.field public static final enum RU:Lcom/sportsvanced/modules/core/push/PushLanguage;

.field public static final enum SU:Lcom/sportsvanced/modules/core/push/PushLanguage;

.field public static final enum UA:Lcom/sportsvanced/modules/core/push/PushLanguage;


# instance fields
.field private final code:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/push/PushLanguage;
    .locals 11

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/push/PushLanguage;->RU:Lcom/sportsvanced/modules/core/push/PushLanguage;

    sget-object v1, Lcom/sportsvanced/modules/core/push/PushLanguage;->EN:Lcom/sportsvanced/modules/core/push/PushLanguage;

    sget-object v2, Lcom/sportsvanced/modules/core/push/PushLanguage;->PT:Lcom/sportsvanced/modules/core/push/PushLanguage;

    sget-object v3, Lcom/sportsvanced/modules/core/push/PushLanguage;->IT:Lcom/sportsvanced/modules/core/push/PushLanguage;

    sget-object v4, Lcom/sportsvanced/modules/core/push/PushLanguage;->FR:Lcom/sportsvanced/modules/core/push/PushLanguage;

    sget-object v5, Lcom/sportsvanced/modules/core/push/PushLanguage;->DE:Lcom/sportsvanced/modules/core/push/PushLanguage;

    sget-object v6, Lcom/sportsvanced/modules/core/push/PushLanguage;->ES:Lcom/sportsvanced/modules/core/push/PushLanguage;

    sget-object v7, Lcom/sportsvanced/modules/core/push/PushLanguage;->SU:Lcom/sportsvanced/modules/core/push/PushLanguage;

    sget-object v8, Lcom/sportsvanced/modules/core/push/PushLanguage;->UA:Lcom/sportsvanced/modules/core/push/PushLanguage;

    sget-object v9, Lcom/sportsvanced/modules/core/push/PushLanguage;->BY:Lcom/sportsvanced/modules/core/push/PushLanguage;

    sget-object v10, Lcom/sportsvanced/modules/core/push/PushLanguage;->AR:Lcom/sportsvanced/modules/core/push/PushLanguage;

    filled-new-array/range {v0 .. v10}, [Lcom/sportsvanced/modules/core/push/PushLanguage;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushLanguage;

    const/4 v1, 0x0

    const-string v2, "ru"

    const-string v3, "RU"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/push/PushLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushLanguage;->RU:Lcom/sportsvanced/modules/core/push/PushLanguage;

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushLanguage;

    const/4 v1, 0x1

    const-string v2, "en"

    const-string v3, "EN"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/push/PushLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushLanguage;->EN:Lcom/sportsvanced/modules/core/push/PushLanguage;

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushLanguage;

    const/4 v1, 0x2

    const-string v2, "pt"

    const-string v3, "PT"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/push/PushLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushLanguage;->PT:Lcom/sportsvanced/modules/core/push/PushLanguage;

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushLanguage;

    const/4 v1, 0x3

    const-string v2, "it"

    const-string v3, "IT"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/push/PushLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushLanguage;->IT:Lcom/sportsvanced/modules/core/push/PushLanguage;

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushLanguage;

    const/4 v1, 0x4

    const-string v2, "fr"

    const-string v3, "FR"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/push/PushLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushLanguage;->FR:Lcom/sportsvanced/modules/core/push/PushLanguage;

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushLanguage;

    const/4 v1, 0x5

    const-string v2, "de"

    const-string v3, "DE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/push/PushLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushLanguage;->DE:Lcom/sportsvanced/modules/core/push/PushLanguage;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushLanguage;

    const/4 v1, 0x6

    const-string v2, "es"

    const-string v3, "ES"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/push/PushLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushLanguage;->ES:Lcom/sportsvanced/modules/core/push/PushLanguage;

    .line 14
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushLanguage;

    const/4 v1, 0x7

    const-string v2, "su"

    const-string v3, "SU"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/push/PushLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushLanguage;->SU:Lcom/sportsvanced/modules/core/push/PushLanguage;

    .line 15
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushLanguage;

    const/16 v1, 0x8

    const-string v2, "ua"

    const-string v3, "UA"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/push/PushLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushLanguage;->UA:Lcom/sportsvanced/modules/core/push/PushLanguage;

    .line 16
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushLanguage;

    const/16 v1, 0x9

    const-string v2, "by"

    const-string v3, "BY"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/push/PushLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushLanguage;->BY:Lcom/sportsvanced/modules/core/push/PushLanguage;

    .line 17
    new-instance v0, Lcom/sportsvanced/modules/core/push/PushLanguage;

    const/16 v1, 0xa

    const-string v2, "ar"

    const-string v3, "AR"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/push/PushLanguage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushLanguage;->AR:Lcom/sportsvanced/modules/core/push/PushLanguage;

    invoke-static {}, Lcom/sportsvanced/modules/core/push/PushLanguage;->$values()[Lcom/sportsvanced/modules/core/push/PushLanguage;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushLanguage;->$VALUES:[Lcom/sportsvanced/modules/core/push/PushLanguage;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/push/PushLanguage;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sportsvanced/modules/core/push/PushLanguage;->code:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/push/PushLanguage;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/push/PushLanguage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/push/PushLanguage;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/push/PushLanguage;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/push/PushLanguage;->$VALUES:[Lcom/sportsvanced/modules/core/push/PushLanguage;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/push/PushLanguage;

    return-object v0
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/core/push/PushLanguage;->code:Ljava/lang/String;

    return-object v0
.end method
