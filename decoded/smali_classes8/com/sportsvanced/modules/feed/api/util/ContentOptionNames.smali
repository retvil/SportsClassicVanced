.class public final enum Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;
.super Ljava/lang/Enum;
.source "ContentOptionNames.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

.field public static final enum ADVERT:Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

.field public static final enum ADVERT_MATERIAL:Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

.field public static final Companion:Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames$Companion;

.field public static final enum LIVE:Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

.field public static final enum PHOTO:Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

.field public static final enum SPECIAL:Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

.field public static final enum TRIBUNA:Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

.field public static final enum VIDEO:Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;
    .locals 7

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->ADVERT_MATERIAL:Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    sget-object v1, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->SPECIAL:Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    sget-object v2, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->ADVERT:Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    sget-object v3, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->TRIBUNA:Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    sget-object v4, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->PHOTO:Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    sget-object v5, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->VIDEO:Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    sget-object v6, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->LIVE:Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    filled-new-array/range {v0 .. v6}, [Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 15
    new-instance v0, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    const/4 v1, 0x0

    const-string v2, "advert_material"

    const-string v3, "ADVERT_MATERIAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->ADVERT_MATERIAL:Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    .line 16
    new-instance v0, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    const/4 v1, 0x1

    const-string v2, "special"

    const-string v3, "SPECIAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->SPECIAL:Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    .line 17
    new-instance v0, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    const/4 v1, 0x2

    const-string v2, "advert"

    const-string v3, "ADVERT"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->ADVERT:Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    .line 20
    new-instance v0, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    const/4 v1, 0x3

    const-string v2, "tribuna"

    const-string v3, "TRIBUNA"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->TRIBUNA:Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    .line 21
    new-instance v0, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    const/4 v1, 0x4

    const-string v2, "photo"

    const-string v3, "PHOTO"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->PHOTO:Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    .line 22
    new-instance v0, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    const/4 v1, 0x5

    const-string v2, "video"

    const-string v3, "VIDEO"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->VIDEO:Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    .line 23
    new-instance v0, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    const/4 v1, 0x6

    const-string v2, "live"

    const-string v3, "LIVE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->LIVE:Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    invoke-static {}, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->$values()[Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->$VALUES:[Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->Companion:Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames$Companion;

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

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->$VALUES:[Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/util/ContentOptionNames;->value:Ljava/lang/String;

    return-object v0
.end method
