.class public final enum Lcom/sportsvanced/modules/core/entities/AppMarket;
.super Ljava/lang/Enum;
.source "AppMarket.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/entities/AppMarket$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/entities/AppMarket;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/entities/AppMarket;

.field public static final enum APP_GALLERY:Lcom/sportsvanced/modules/core/entities/AppMarket;

.field public static final Companion:Lcom/sportsvanced/modules/core/entities/AppMarket$Companion;

.field public static final enum GPLAY:Lcom/sportsvanced/modules/core/entities/AppMarket;

.field public static final enum UNDEFINED:Lcom/sportsvanced/modules/core/entities/AppMarket;


# instance fields
.field private final packageName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/entities/AppMarket;
    .locals 3

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/entities/AppMarket;->GPLAY:Lcom/sportsvanced/modules/core/entities/AppMarket;

    sget-object v1, Lcom/sportsvanced/modules/core/entities/AppMarket;->APP_GALLERY:Lcom/sportsvanced/modules/core/entities/AppMarket;

    sget-object v2, Lcom/sportsvanced/modules/core/entities/AppMarket;->UNDEFINED:Lcom/sportsvanced/modules/core/entities/AppMarket;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/core/entities/AppMarket;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/core/entities/AppMarket;

    const/4 v1, 0x0

    const-string v2, "com.android.vending"

    const-string v3, "GPLAY"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/entities/AppMarket;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/entities/AppMarket;->GPLAY:Lcom/sportsvanced/modules/core/entities/AppMarket;

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/core/entities/AppMarket;

    const/4 v1, 0x1

    const-string v2, "com.huawei.appmarket"

    const-string v3, "APP_GALLERY"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/entities/AppMarket;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/entities/AppMarket;->APP_GALLERY:Lcom/sportsvanced/modules/core/entities/AppMarket;

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/core/entities/AppMarket;

    const/4 v1, 0x2

    const-string v2, ""

    const-string v3, "UNDEFINED"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/entities/AppMarket;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/entities/AppMarket;->UNDEFINED:Lcom/sportsvanced/modules/core/entities/AppMarket;

    invoke-static {}, Lcom/sportsvanced/modules/core/entities/AppMarket;->$values()[Lcom/sportsvanced/modules/core/entities/AppMarket;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/entities/AppMarket;->$VALUES:[Lcom/sportsvanced/modules/core/entities/AppMarket;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/entities/AppMarket;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/core/entities/AppMarket$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/entities/AppMarket$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/entities/AppMarket;->Companion:Lcom/sportsvanced/modules/core/entities/AppMarket$Companion;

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

    iput-object p3, p0, Lcom/sportsvanced/modules/core/entities/AppMarket;->packageName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/entities/AppMarket;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/entities/AppMarket;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/entities/AppMarket;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/entities/AppMarket;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/entities/AppMarket;->$VALUES:[Lcom/sportsvanced/modules/core/entities/AppMarket;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/entities/AppMarket;

    return-object v0
.end method


# virtual methods
.method public final getPackageName()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/sportsvanced/modules/core/entities/AppMarket;->packageName:Ljava/lang/String;

    return-object v0
.end method
