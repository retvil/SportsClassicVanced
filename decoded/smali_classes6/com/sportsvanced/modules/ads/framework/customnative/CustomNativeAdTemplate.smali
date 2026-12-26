.class public final enum Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;
.super Ljava/lang/Enum;
.source "CustomNativeAdTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

.field public static final enum CAROUSEL:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

.field public static final enum CATFISH:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

.field public static final Companion:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate$Companion;

.field public static final enum DAILY_BONUS:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

.field public static final enum NATIVE:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

.field public static final enum POSTSCRIPT:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

.field public static final enum STICKER:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

.field public static final enum WHO_WIN:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;
    .locals 7

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->NATIVE:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->WHO_WIN:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    sget-object v2, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->POSTSCRIPT:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    sget-object v3, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->DAILY_BONUS:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    sget-object v4, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->CAROUSEL:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    sget-object v5, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->STICKER:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    sget-object v6, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->CATFISH:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    filled-new-array/range {v0 .. v6}, [Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    const/4 v1, 0x0

    const-string v2, "native"

    const-string v3, "NATIVE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->NATIVE:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    const/4 v1, 0x1

    const-string v2, "who-win"

    const-string v3, "WHO_WIN"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->WHO_WIN:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    const/4 v1, 0x2

    const-string v2, "postscript"

    const-string v3, "POSTSCRIPT"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->POSTSCRIPT:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    const/4 v1, 0x3

    const-string v2, "daily-bonus"

    const-string v3, "DAILY_BONUS"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->DAILY_BONUS:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    const/4 v1, 0x4

    const-string v2, "bookmakers-carousel"

    const-string v3, "CAROUSEL"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->CAROUSEL:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    const/4 v1, 0x5

    const-string v2, "sticker"

    const-string v3, "STICKER"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->STICKER:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    const/4 v1, 0x6

    const-string v2, "catfish"

    const-string v3, "CATFISH"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->CATFISH:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    invoke-static {}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->$values()[Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->$VALUES:[Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->Companion:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate$Companion;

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
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->$VALUES:[Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->value:Ljava/lang/String;

    return-object v0
.end method
