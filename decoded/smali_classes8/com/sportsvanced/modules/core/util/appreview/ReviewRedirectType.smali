.class public final enum Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;
.super Ljava/lang/Enum;
.source "ReviewRedirectType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

.field public static final Companion:Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType$Companion;

.field public static final enum IN_APP:Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

.field public static final enum NONE:Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

.field public static final enum STORE:Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

.field public static final enum STORE_FULL:Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;
    .locals 4

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;->IN_APP:Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    sget-object v1, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;->STORE:Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    sget-object v2, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;->STORE_FULL:Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    sget-object v3, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;->NONE:Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    const/4 v1, 0x0

    const-string v2, "system"

    const-string v3, "IN_APP"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;->IN_APP:Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    .line 5
    new-instance v0, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    const/4 v1, 0x1

    const-string v2, "deeplink"

    const-string v3, "STORE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;->STORE:Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    const/4 v1, 0x2

    const-string v2, "clear"

    const-string v3, "STORE_FULL"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;->STORE_FULL:Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    const/4 v1, 0x3

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;->NONE:Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    invoke-static {}, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;->$values()[Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;->$VALUES:[Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;->Companion:Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType$Companion;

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

    iput-object p3, p0, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;->$VALUES:[Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/appreview/ReviewRedirectType;->value:Ljava/lang/String;

    return-object v0
.end method
