.class public final enum Lru/sports/util/InitializationError;
.super Ljava/lang/Enum;
.source "InitializationError.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/sports/util/InitializationError;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lru/sports/util/InitializationError;

.field public static final enum ADS_ERROR:Lru/sports/util/InitializationError;

.field public static final enum APPLINK_ERROR:Lru/sports/util/InitializationError;

.field public static final enum CATEGORIES_INIT_ERROR:Lru/sports/util/InitializationError;

.field public static final enum CATEGORIES_PREPARE_ERROR:Lru/sports/util/InitializationError;

.field public static final enum CORE_INIT_ERROR:Lru/sports/util/InitializationError;

.field public static final enum FACTS_INIT_ERROR:Lru/sports/util/InitializationError;

.field public static final enum GEO_ERROR:Lru/sports/util/InitializationError;

.field public static final enum REMOTE_CONFIG_ERROR:Lru/sports/util/InitializationError;

.field public static final enum SYNC_ERROR:Lru/sports/util/InitializationError;

.field public static final enum TOURNAMENTS_ERROR:Lru/sports/util/InitializationError;

.field public static final enum TRACK_PROPERTIES_ERROR:Lru/sports/util/InitializationError;

.field public static final enum UNKNOWN_ERROR:Lru/sports/util/InitializationError;


# instance fields
.field private final code:I


# direct methods
.method private static final synthetic $values()[Lru/sports/util/InitializationError;
    .locals 12

    .line 0
    sget-object v0, Lru/sports/util/InitializationError;->UNKNOWN_ERROR:Lru/sports/util/InitializationError;

    sget-object v1, Lru/sports/util/InitializationError;->REMOTE_CONFIG_ERROR:Lru/sports/util/InitializationError;

    sget-object v2, Lru/sports/util/InitializationError;->CATEGORIES_INIT_ERROR:Lru/sports/util/InitializationError;

    sget-object v3, Lru/sports/util/InitializationError;->CATEGORIES_PREPARE_ERROR:Lru/sports/util/InitializationError;

    sget-object v4, Lru/sports/util/InitializationError;->FACTS_INIT_ERROR:Lru/sports/util/InitializationError;

    sget-object v5, Lru/sports/util/InitializationError;->GEO_ERROR:Lru/sports/util/InitializationError;

    sget-object v6, Lru/sports/util/InitializationError;->SYNC_ERROR:Lru/sports/util/InitializationError;

    sget-object v7, Lru/sports/util/InitializationError;->TOURNAMENTS_ERROR:Lru/sports/util/InitializationError;

    sget-object v8, Lru/sports/util/InitializationError;->ADS_ERROR:Lru/sports/util/InitializationError;

    sget-object v9, Lru/sports/util/InitializationError;->APPLINK_ERROR:Lru/sports/util/InitializationError;

    sget-object v10, Lru/sports/util/InitializationError;->TRACK_PROPERTIES_ERROR:Lru/sports/util/InitializationError;

    sget-object v11, Lru/sports/util/InitializationError;->CORE_INIT_ERROR:Lru/sports/util/InitializationError;

    filled-new-array/range {v0 .. v11}, [Lru/sports/util/InitializationError;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 4
    new-instance v0, Lru/sports/util/InitializationError;

    const-string v1, "UNKNOWN_ERROR"

    const/4 v2, 0x0

    const/16 v3, 0xa

    invoke-direct {v0, v1, v2, v3}, Lru/sports/util/InitializationError;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/sports/util/InitializationError;->UNKNOWN_ERROR:Lru/sports/util/InitializationError;

    .line 5
    new-instance v0, Lru/sports/util/InitializationError;

    const-string v1, "REMOTE_CONFIG_ERROR"

    const/4 v2, 0x1

    const/16 v4, 0xb

    invoke-direct {v0, v1, v2, v4}, Lru/sports/util/InitializationError;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/sports/util/InitializationError;->REMOTE_CONFIG_ERROR:Lru/sports/util/InitializationError;

    .line 6
    new-instance v0, Lru/sports/util/InitializationError;

    const/4 v1, 0x2

    const/16 v2, 0xc

    const-string v5, "CATEGORIES_INIT_ERROR"

    invoke-direct {v0, v5, v1, v2}, Lru/sports/util/InitializationError;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/sports/util/InitializationError;->CATEGORIES_INIT_ERROR:Lru/sports/util/InitializationError;

    .line 7
    new-instance v0, Lru/sports/util/InitializationError;

    const/4 v1, 0x3

    const/16 v2, 0xd

    const-string v5, "CATEGORIES_PREPARE_ERROR"

    invoke-direct {v0, v5, v1, v2}, Lru/sports/util/InitializationError;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/sports/util/InitializationError;->CATEGORIES_PREPARE_ERROR:Lru/sports/util/InitializationError;

    .line 8
    new-instance v0, Lru/sports/util/InitializationError;

    const/4 v1, 0x4

    const/16 v2, 0xe

    const-string v5, "FACTS_INIT_ERROR"

    invoke-direct {v0, v5, v1, v2}, Lru/sports/util/InitializationError;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/sports/util/InitializationError;->FACTS_INIT_ERROR:Lru/sports/util/InitializationError;

    .line 9
    new-instance v0, Lru/sports/util/InitializationError;

    const/4 v1, 0x5

    const/16 v2, 0xf

    const-string v5, "GEO_ERROR"

    invoke-direct {v0, v5, v1, v2}, Lru/sports/util/InitializationError;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/sports/util/InitializationError;->GEO_ERROR:Lru/sports/util/InitializationError;

    .line 10
    new-instance v0, Lru/sports/util/InitializationError;

    const/4 v1, 0x6

    const/16 v2, 0x11

    const-string v5, "SYNC_ERROR"

    invoke-direct {v0, v5, v1, v2}, Lru/sports/util/InitializationError;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/sports/util/InitializationError;->SYNC_ERROR:Lru/sports/util/InitializationError;

    .line 11
    new-instance v0, Lru/sports/util/InitializationError;

    const/4 v1, 0x7

    const/16 v2, 0x12

    const-string v5, "TOURNAMENTS_ERROR"

    invoke-direct {v0, v5, v1, v2}, Lru/sports/util/InitializationError;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/sports/util/InitializationError;->TOURNAMENTS_ERROR:Lru/sports/util/InitializationError;

    .line 12
    new-instance v0, Lru/sports/util/InitializationError;

    const/16 v1, 0x8

    const/16 v2, 0x14

    const-string v5, "ADS_ERROR"

    invoke-direct {v0, v5, v1, v2}, Lru/sports/util/InitializationError;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/sports/util/InitializationError;->ADS_ERROR:Lru/sports/util/InitializationError;

    .line 13
    new-instance v0, Lru/sports/util/InitializationError;

    const/16 v1, 0x9

    const/16 v2, 0x15

    const-string v5, "APPLINK_ERROR"

    invoke-direct {v0, v5, v1, v2}, Lru/sports/util/InitializationError;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/sports/util/InitializationError;->APPLINK_ERROR:Lru/sports/util/InitializationError;

    .line 14
    new-instance v0, Lru/sports/util/InitializationError;

    const-string v1, "TRACK_PROPERTIES_ERROR"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v3, v2}, Lru/sports/util/InitializationError;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/sports/util/InitializationError;->TRACK_PROPERTIES_ERROR:Lru/sports/util/InitializationError;

    .line 15
    new-instance v0, Lru/sports/util/InitializationError;

    const-string v1, "CORE_INIT_ERROR"

    const/16 v2, 0x17

    invoke-direct {v0, v1, v4, v2}, Lru/sports/util/InitializationError;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/sports/util/InitializationError;->CORE_INIT_ERROR:Lru/sports/util/InitializationError;

    invoke-static {}, Lru/sports/util/InitializationError;->$values()[Lru/sports/util/InitializationError;

    move-result-object v0

    sput-object v0, Lru/sports/util/InitializationError;->$VALUES:[Lru/sports/util/InitializationError;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lru/sports/util/InitializationError;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lru/sports/util/InitializationError;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/sports/util/InitializationError;
    .locals 1

    .line 0
    const-class v0, Lru/sports/util/InitializationError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/sports/util/InitializationError;

    return-object p0
.end method

.method public static values()[Lru/sports/util/InitializationError;
    .locals 1

    .line 0
    sget-object v0, Lru/sports/util/InitializationError;->$VALUES:[Lru/sports/util/InitializationError;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/sports/util/InitializationError;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    .line 3
    iget v0, p0, Lru/sports/util/InitializationError;->code:I

    return v0
.end method
