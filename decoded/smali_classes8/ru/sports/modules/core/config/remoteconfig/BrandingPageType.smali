.class public final enum Lru/sports/modules/core/config/remoteconfig/BrandingPageType;
.super Ljava/lang/Enum;
.source "BrandingPageType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/core/config/remoteconfig/BrandingPageType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/sports/modules/core/config/remoteconfig/BrandingPageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

.field public static final enum BlogList:Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

.field public static final enum BlogPost:Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

.field public static final Companion:Lru/sports/modules/core/config/remoteconfig/BrandingPageType$Companion;

.field public static final enum Material:Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

.field public static final enum MaterialList:Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

.field public static final enum News:Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

.field public static final enum NewsList:Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

.field public static final enum Unknown:Lru/sports/modules/core/config/remoteconfig/BrandingPageType;


# instance fields
.field private final typeName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lru/sports/modules/core/config/remoteconfig/BrandingPageType;
    .locals 7

    .line 0
    sget-object v0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;->BlogPost:Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    sget-object v1, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;->Material:Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    sget-object v2, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;->News:Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    sget-object v3, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;->NewsList:Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    sget-object v4, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;->BlogList:Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    sget-object v5, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;->MaterialList:Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    sget-object v6, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;->Unknown:Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    filled-new-array/range {v0 .. v6}, [Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 6
    new-instance v0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    const/4 v1, 0x0

    const-string v2, "blog_post"

    const-string v3, "BlogPost"

    invoke-direct {v0, v3, v1, v2}, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;->BlogPost:Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    .line 7
    new-instance v0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    const/4 v1, 0x1

    const-string v2, "material"

    const-string v3, "Material"

    invoke-direct {v0, v3, v1, v2}, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;->Material:Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    .line 8
    new-instance v0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    const/4 v1, 0x2

    const-string v2, "news"

    const-string v3, "News"

    invoke-direct {v0, v3, v1, v2}, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;->News:Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    .line 9
    new-instance v0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    const/4 v1, 0x3

    const-string v2, "news_list"

    const-string v3, "NewsList"

    invoke-direct {v0, v3, v1, v2}, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;->NewsList:Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    .line 10
    new-instance v0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    const/4 v1, 0x4

    const-string v2, "blog_list"

    const-string v3, "BlogList"

    invoke-direct {v0, v3, v1, v2}, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;->BlogList:Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    .line 11
    new-instance v0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    const/4 v1, 0x5

    const-string v2, "material_list"

    const-string v3, "MaterialList"

    invoke-direct {v0, v3, v1, v2}, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;->MaterialList:Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    .line 12
    new-instance v0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    const/4 v1, 0x6

    const-string v2, "unknown"

    const-string v3, "Unknown"

    invoke-direct {v0, v3, v1, v2}, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;->Unknown:Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    invoke-static {}, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;->$values()[Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    move-result-object v0

    sput-object v0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;->$VALUES:[Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/core/config/remoteconfig/BrandingPageType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;->Companion:Lru/sports/modules/core/config/remoteconfig/BrandingPageType$Companion;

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

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;->typeName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lru/sports/modules/core/config/remoteconfig/BrandingPageType;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lru/sports/modules/core/config/remoteconfig/BrandingPageType;
    .locals 1

    .line 0
    const-class v0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    return-object p0
.end method

.method public static values()[Lru/sports/modules/core/config/remoteconfig/BrandingPageType;
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;->$VALUES:[Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/sports/modules/core/config/remoteconfig/BrandingPageType;

    return-object v0
.end method


# virtual methods
.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lru/sports/modules/core/config/remoteconfig/BrandingPageType;->typeName:Ljava/lang/String;

    return-object v0
.end method
