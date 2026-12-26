.class public final enum Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;
.super Ljava/lang/Enum;
.source "SpecialTargetingUserGroup.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

.field public static final enum A:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

.field public static final enum B:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

.field public static final enum C:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

.field public static final enum NONE:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;
    .locals 4

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;->NONE:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;->A:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    sget-object v2, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;->B:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    sget-object v3, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;->C:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    const/4 v1, 0x0

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;->NONE:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    const/4 v1, 0x1

    const-string v2, "a"

    const-string v3, "A"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;->A:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    const/4 v1, 0x2

    const-string v2, "b"

    const-string v3, "B"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;->B:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    const/4 v1, 0x3

    const-string v2, "c"

    const-string v3, "C"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;->C:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    invoke-static {}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;->$values()[Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;->$VALUES:[Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;->$ENTRIES:Lkotlin/enums/EnumEntries;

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
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;->$VALUES:[Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingUserGroup;->value:Ljava/lang/String;

    return-object v0
.end method
