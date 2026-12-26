.class public final enum Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;
.super Ljava/lang/Enum;
.source "AdvertiserId.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;

.field public static final enum ADFOX:Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;

.field public static final enum APPNEXT:Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;

.field public static final enum GOOGLE:Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;

.field public static final enum STATIC:Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;
    .locals 4

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;->ADFOX:Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;

    sget-object v1, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;->GOOGLE:Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;

    sget-object v2, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;->STATIC:Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;

    sget-object v3, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;->APPNEXT:Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;

    const/4 v1, 0x0

    const-string v2, "adfox"

    const-string v3, "ADFOX"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;->ADFOX:Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;

    const/4 v1, 0x1

    const-string v2, "dfp"

    const-string v3, "GOOGLE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;->GOOGLE:Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;

    const/4 v1, 0x2

    const-string v2, "static"

    const-string v3, "STATIC"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;->STATIC:Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;

    const/4 v1, 0x3

    const-string v2, "appnext"

    const-string v3, "APPNEXT"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;->APPNEXT:Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;

    invoke-static {}, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;->$values()[Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;->$VALUES:[Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;->$VALUES:[Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/analytics/AdvertiserId;->value:Ljava/lang/String;

    return-object v0
.end method
