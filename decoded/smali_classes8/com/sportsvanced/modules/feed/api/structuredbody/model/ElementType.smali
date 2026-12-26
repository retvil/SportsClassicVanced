.class public final enum Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;
.super Ljava/lang/Enum;
.source "Element.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

.field public static final enum BR:Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

.field public static final Companion:Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType$Companion;

.field public static final enum LINK:Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

.field public static final enum TEXT:Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

.field public static final enum UNKNOWN:Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;
    .locals 4

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;->TEXT:Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    sget-object v1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;->LINK:Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    sget-object v2, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;->BR:Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    sget-object v3, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;->UNKNOWN:Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 41
    new-instance v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    const/4 v1, 0x0

    const-string v2, "text"

    const-string v3, "TEXT"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;->TEXT:Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    .line 42
    new-instance v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    const/4 v1, 0x1

    const-string v2, "link"

    const-string v3, "LINK"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;->LINK:Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    .line 43
    new-instance v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    const/4 v1, 0x2

    const-string v2, "br"

    const-string v3, "BR"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;->BR:Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    .line 44
    new-instance v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    const/4 v1, 0x3

    const-string v2, "unknown"

    const-string v3, "UNKNOWN"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;->UNKNOWN:Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    invoke-static {}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;->$values()[Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;->$VALUES:[Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;->Companion:Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType$Companion;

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

    .line 40
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;->$VALUES:[Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ElementType;->value:Ljava/lang/String;

    return-object v0
.end method
