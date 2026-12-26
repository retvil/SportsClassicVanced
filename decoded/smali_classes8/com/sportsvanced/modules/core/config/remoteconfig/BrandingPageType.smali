.class public final enum Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;
.super Ljava/lang/Enum;
.source "BrandingPageType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

.field public static final enum BlogList:Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

.field public static final enum BlogPost:Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

.field public static final Companion:Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType$Companion;

.field public static final enum Material:Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

.field public static final enum MaterialList:Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

.field public static final enum News:Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

.field public static final enum NewsList:Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

.field public static final enum Unknown:Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;


# instance fields
.field private final typeName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;
    .locals 7

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;->BlogPost:Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    sget-object v1, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;->Material:Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    sget-object v2, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;->News:Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    sget-object v3, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;->NewsList:Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    sget-object v4, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;->BlogList:Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    sget-object v5, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;->MaterialList:Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    sget-object v6, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;->Unknown:Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    filled-new-array/range {v0 .. v6}, [Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    const/4 v1, 0x0

    const-string v2, "blog_post"

    const-string v3, "BlogPost"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;->BlogPost:Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    const/4 v1, 0x1

    const-string v2, "material"

    const-string v3, "Material"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;->Material:Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    const/4 v1, 0x2

    const-string v2, "news"

    const-string v3, "News"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;->News:Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    const/4 v1, 0x3

    const-string v2, "news_list"

    const-string v3, "NewsList"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;->NewsList:Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    const/4 v1, 0x4

    const-string v2, "blog_list"

    const-string v3, "BlogList"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;->BlogList:Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    const/4 v1, 0x5

    const-string v2, "material_list"

    const-string v3, "MaterialList"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;->MaterialList:Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    const/4 v1, 0x6

    const-string v2, "unknown"

    const-string v3, "Unknown"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;->Unknown:Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    invoke-static {}, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;->$values()[Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;->$VALUES:[Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;->Companion:Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType$Companion;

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

    iput-object p3, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;->typeName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;->$VALUES:[Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    return-object v0
.end method


# virtual methods
.method public final getTypeName()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;->typeName:Ljava/lang/String;

    return-object v0
.end method
