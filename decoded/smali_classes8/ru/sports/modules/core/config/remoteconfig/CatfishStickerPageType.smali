.class public final enum Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;
.super Ljava/lang/Enum;
.source "CatfishStickerPageType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;

.field public static final Companion:Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType$Companion;

.field public static final enum Main:Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;

.field public static final enum MainCategory:Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;

.field public static final enum MaterialList:Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;

.field public static final enum NewsList:Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;

.field public static final enum Unknown:Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;


# instance fields
.field private final typeName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;
    .locals 5

    .line 0
    sget-object v0, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;->Main:Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;

    sget-object v1, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;->MainCategory:Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;

    sget-object v2, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;->NewsList:Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;

    sget-object v3, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;->MaterialList:Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;

    sget-object v4, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;->Unknown:Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;

    const/4 v1, 0x0

    const-string v2, "main"

    const-string v3, "Main"

    invoke-direct {v0, v3, v1, v2}, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;->Main:Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;

    .line 5
    new-instance v0, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;

    const/4 v1, 0x1

    const-string v2, "category_main"

    const-string v3, "MainCategory"

    invoke-direct {v0, v3, v1, v2}, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;->MainCategory:Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;

    .line 6
    new-instance v0, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;

    const/4 v1, 0x2

    const-string v2, "news_list"

    const-string v3, "NewsList"

    invoke-direct {v0, v3, v1, v2}, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;->NewsList:Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;

    .line 7
    new-instance v0, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;

    const/4 v1, 0x3

    const-string v2, "material_list"

    const-string v3, "MaterialList"

    invoke-direct {v0, v3, v1, v2}, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;->MaterialList:Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;

    .line 8
    new-instance v0, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;

    const/4 v1, 0x4

    const-string v2, "unknown"

    const-string v3, "Unknown"

    invoke-direct {v0, v3, v1, v2}, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;->Unknown:Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;

    invoke-static {}, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;->$values()[Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;

    move-result-object v0

    sput-object v0, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;->$VALUES:[Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;->Companion:Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType$Companion;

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

    iput-object p3, p0, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;->typeName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;
    .locals 1

    .line 0
    const-class v0, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;

    return-object p0
.end method

.method public static values()[Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;->$VALUES:[Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;

    return-object v0
.end method


# virtual methods
.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lru/sports/modules/core/config/remoteconfig/CatfishStickerPageType;->typeName:Ljava/lang/String;

    return-object v0
.end method
