.class public final enum Lcom/sportsvanced/modules/core/l10n/CountryCode;
.super Ljava/lang/Enum;
.source "CountryCode.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/l10n/CountryCode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/l10n/CountryCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/l10n/CountryCode;

.field public static final enum BY:Lcom/sportsvanced/modules/core/l10n/CountryCode;

.field public static final Companion:Lcom/sportsvanced/modules/core/l10n/CountryCode$Companion;

.field public static final enum RU:Lcom/sportsvanced/modules/core/l10n/CountryCode;

.field public static final enum UA:Lcom/sportsvanced/modules/core/l10n/CountryCode;


# instance fields
.field private final codeName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/l10n/CountryCode;
    .locals 3

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/l10n/CountryCode;->RU:Lcom/sportsvanced/modules/core/l10n/CountryCode;

    sget-object v1, Lcom/sportsvanced/modules/core/l10n/CountryCode;->UA:Lcom/sportsvanced/modules/core/l10n/CountryCode;

    sget-object v2, Lcom/sportsvanced/modules/core/l10n/CountryCode;->BY:Lcom/sportsvanced/modules/core/l10n/CountryCode;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/core/l10n/CountryCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/core/l10n/CountryCode;

    const-string v1, "RU"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/modules/core/l10n/CountryCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/l10n/CountryCode;->RU:Lcom/sportsvanced/modules/core/l10n/CountryCode;

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/core/l10n/CountryCode;

    const-string v1, "UA"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/modules/core/l10n/CountryCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/l10n/CountryCode;->UA:Lcom/sportsvanced/modules/core/l10n/CountryCode;

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/core/l10n/CountryCode;

    const-string v1, "BY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/modules/core/l10n/CountryCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/l10n/CountryCode;->BY:Lcom/sportsvanced/modules/core/l10n/CountryCode;

    invoke-static {}, Lcom/sportsvanced/modules/core/l10n/CountryCode;->$values()[Lcom/sportsvanced/modules/core/l10n/CountryCode;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/l10n/CountryCode;->$VALUES:[Lcom/sportsvanced/modules/core/l10n/CountryCode;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/l10n/CountryCode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/core/l10n/CountryCode$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/l10n/CountryCode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/l10n/CountryCode;->Companion:Lcom/sportsvanced/modules/core/l10n/CountryCode$Companion;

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

    .line 8
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sportsvanced/modules/core/l10n/CountryCode;->codeName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/l10n/CountryCode;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/l10n/CountryCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/l10n/CountryCode;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/l10n/CountryCode;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/l10n/CountryCode;->$VALUES:[Lcom/sportsvanced/modules/core/l10n/CountryCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/l10n/CountryCode;

    return-object v0
.end method


# virtual methods
.method public final getCodeName()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/core/l10n/CountryCode;->codeName:Ljava/lang/String;

    return-object v0
.end method
