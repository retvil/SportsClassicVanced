.class public final enum Lru/sports/modules/core/repositories/model/GeoCountry;
.super Ljava/lang/Enum;
.source "GeoCountry.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/core/repositories/model/GeoCountry$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/sports/modules/core/repositories/model/GeoCountry;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lru/sports/modules/core/repositories/model/GeoCountry;

.field public static final enum BY:Lru/sports/modules/core/repositories/model/GeoCountry;

.field public static final Companion:Lru/sports/modules/core/repositories/model/GeoCountry$Companion;

.field public static final enum KZ:Lru/sports/modules/core/repositories/model/GeoCountry;

.field public static final enum OTHERS:Lru/sports/modules/core/repositories/model/GeoCountry;

.field public static final enum RU:Lru/sports/modules/core/repositories/model/GeoCountry;

.field public static final enum UA:Lru/sports/modules/core/repositories/model/GeoCountry;

.field public static final enum UNDEFINED:Lru/sports/modules/core/repositories/model/GeoCountry;

.field public static final enum UZ:Lru/sports/modules/core/repositories/model/GeoCountry;


# instance fields
.field private final id:I

.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lru/sports/modules/core/repositories/model/GeoCountry;
    .locals 7

    .line 0
    sget-object v0, Lru/sports/modules/core/repositories/model/GeoCountry;->RU:Lru/sports/modules/core/repositories/model/GeoCountry;

    sget-object v1, Lru/sports/modules/core/repositories/model/GeoCountry;->BY:Lru/sports/modules/core/repositories/model/GeoCountry;

    sget-object v2, Lru/sports/modules/core/repositories/model/GeoCountry;->UA:Lru/sports/modules/core/repositories/model/GeoCountry;

    sget-object v3, Lru/sports/modules/core/repositories/model/GeoCountry;->KZ:Lru/sports/modules/core/repositories/model/GeoCountry;

    sget-object v4, Lru/sports/modules/core/repositories/model/GeoCountry;->UZ:Lru/sports/modules/core/repositories/model/GeoCountry;

    sget-object v5, Lru/sports/modules/core/repositories/model/GeoCountry;->OTHERS:Lru/sports/modules/core/repositories/model/GeoCountry;

    sget-object v6, Lru/sports/modules/core/repositories/model/GeoCountry;->UNDEFINED:Lru/sports/modules/core/repositories/model/GeoCountry;

    filled-new-array/range {v0 .. v6}, [Lru/sports/modules/core/repositories/model/GeoCountry;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 4
    new-instance v0, Lru/sports/modules/core/repositories/model/GeoCountry;

    const/16 v1, 0x505

    const-string v2, "RU"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, v2}, Lru/sports/modules/core/repositories/model/GeoCountry;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/repositories/model/GeoCountry;->RU:Lru/sports/modules/core/repositories/model/GeoCountry;

    .line 5
    new-instance v0, Lru/sports/modules/core/repositories/model/GeoCountry;

    const/4 v1, 0x1

    const/16 v2, 0x516

    const-string v4, "BY"

    invoke-direct {v0, v4, v1, v2, v4}, Lru/sports/modules/core/repositories/model/GeoCountry;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/repositories/model/GeoCountry;->BY:Lru/sports/modules/core/repositories/model/GeoCountry;

    .line 6
    new-instance v0, Lru/sports/modules/core/repositories/model/GeoCountry;

    const/4 v1, 0x2

    const/16 v2, 0x525

    const-string v4, "UA"

    invoke-direct {v0, v4, v1, v2, v4}, Lru/sports/modules/core/repositories/model/GeoCountry;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/repositories/model/GeoCountry;->UA:Lru/sports/modules/core/repositories/model/GeoCountry;

    .line 7
    new-instance v0, Lru/sports/modules/core/repositories/model/GeoCountry;

    const/4 v1, 0x3

    const/16 v2, 0x50a

    const-string v4, "KZ"

    invoke-direct {v0, v4, v1, v2, v4}, Lru/sports/modules/core/repositories/model/GeoCountry;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/repositories/model/GeoCountry;->KZ:Lru/sports/modules/core/repositories/model/GeoCountry;

    .line 8
    new-instance v0, Lru/sports/modules/core/repositories/model/GeoCountry;

    const/4 v1, 0x4

    const/16 v2, 0x512

    const-string v4, "UZ"

    invoke-direct {v0, v4, v1, v2, v4}, Lru/sports/modules/core/repositories/model/GeoCountry;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/repositories/model/GeoCountry;->UZ:Lru/sports/modules/core/repositories/model/GeoCountry;

    .line 9
    new-instance v0, Lru/sports/modules/core/repositories/model/GeoCountry;

    const-string v1, "OTHERS"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v3, v1}, Lru/sports/modules/core/repositories/model/GeoCountry;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/repositories/model/GeoCountry;->OTHERS:Lru/sports/modules/core/repositories/model/GeoCountry;

    .line 10
    new-instance v0, Lru/sports/modules/core/repositories/model/GeoCountry;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v3, v1}, Lru/sports/modules/core/repositories/model/GeoCountry;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/repositories/model/GeoCountry;->UNDEFINED:Lru/sports/modules/core/repositories/model/GeoCountry;

    invoke-static {}, Lru/sports/modules/core/repositories/model/GeoCountry;->$values()[Lru/sports/modules/core/repositories/model/GeoCountry;

    move-result-object v0

    sput-object v0, Lru/sports/modules/core/repositories/model/GeoCountry;->$VALUES:[Lru/sports/modules/core/repositories/model/GeoCountry;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lru/sports/modules/core/repositories/model/GeoCountry;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lru/sports/modules/core/repositories/model/GeoCountry$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/core/repositories/model/GeoCountry$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/core/repositories/model/GeoCountry;->Companion:Lru/sports/modules/core/repositories/model/GeoCountry$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lru/sports/modules/core/repositories/model/GeoCountry;->id:I

    iput-object p4, p0, Lru/sports/modules/core/repositories/model/GeoCountry;->value:Ljava/lang/String;

    return-void
.end method

.method public static final getByName(Ljava/lang/String;)Lru/sports/modules/core/repositories/model/GeoCountry;
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/core/repositories/model/GeoCountry;->Companion:Lru/sports/modules/core/repositories/model/GeoCountry$Companion;

    invoke-virtual {v0, p0}, Lru/sports/modules/core/repositories/model/GeoCountry$Companion;->getByName(Ljava/lang/String;)Lru/sports/modules/core/repositories/model/GeoCountry;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/sports/modules/core/repositories/model/GeoCountry;
    .locals 1

    .line 0
    const-class v0, Lru/sports/modules/core/repositories/model/GeoCountry;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/sports/modules/core/repositories/model/GeoCountry;

    return-object p0
.end method

.method public static values()[Lru/sports/modules/core/repositories/model/GeoCountry;
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/core/repositories/model/GeoCountry;->$VALUES:[Lru/sports/modules/core/repositories/model/GeoCountry;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/sports/modules/core/repositories/model/GeoCountry;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    .line 3
    iget v0, p0, Lru/sports/modules/core/repositories/model/GeoCountry;->id:I

    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lru/sports/modules/core/repositories/model/GeoCountry;->value:Ljava/lang/String;

    return-object v0
.end method
