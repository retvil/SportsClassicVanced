.class public final enum Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;
.super Ljava/lang/Enum;
.source "SpecialTargetingSegment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;

.field public static final enum BETTING:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;

.field public static final enum BOTH_SITES:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;

.field public static final Companion:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment$Companion;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;
    .locals 2

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;->BETTING:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;->BOTH_SITES:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;

    filled-new-array {v0, v1}, [Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;

    const/4 v1, 0x0

    const-string v2, "betting"

    const-string v3, "BETTING"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;->BETTING:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;

    .line 5
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;

    const/4 v1, 0x1

    const-string v2, "both_sites"

    const-string v3, "BOTH_SITES"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;->BOTH_SITES:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;

    invoke-static {}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;->$values()[Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;->$VALUES:[Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment$Companion;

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

    iput-object p3, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;->$VALUES:[Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingSegment;->value:Ljava/lang/String;

    return-object v0
.end method
