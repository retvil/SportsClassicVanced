.class public final enum Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;
.super Ljava/lang/Enum;
.source "AdaptiveBannerType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;

.field public static final enum INLINE:Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;

.field public static final enum STICKY:Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;
    .locals 2

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;->INLINE:Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;->STICKY:Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;

    filled-new-array {v0, v1}, [Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;

    const-string v1, "INLINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;->INLINE:Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;

    new-instance v0, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;

    const-string v1, "STICKY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;->STICKY:Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;

    invoke-static {}, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;->$values()[Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;->$VALUES:[Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;->$VALUES:[Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;

    return-object v0
.end method
