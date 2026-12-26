.class public final enum Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;
.super Ljava/lang/Enum;
.source "UserBallStatus.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/data/model/UserBallStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

.field public static final enum BEGINNER:Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

.field public static final Companion:Lcom/sportsvanced/modules/profile/data/model/UserBallStatus$Companion;

.field public static final enum LEADER:Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

.field public static final enum MODERATE:Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

.field public static final enum PREMIUM:Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

.field public static final enum SUPERSTAR:Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;


# instance fields
.field private final balls:I

.field private final titleResId:I


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;
    .locals 5

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;->BEGINNER:Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

    sget-object v1, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;->MODERATE:Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

    sget-object v2, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;->LEADER:Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

    sget-object v3, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;->SUPERSTAR:Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

    sget-object v4, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;->PREMIUM:Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

    sget v1, Lcom/sportsvanced/modules/profile/R$string;->user_status_beginner:I

    const-string v2, "BEGINNER"

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;->BEGINNER:Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

    sget v1, Lcom/sportsvanced/modules/profile/R$string;->user_status_moderate:I

    const-string v2, "MODERATE"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;->MODERATE:Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

    sget v1, Lcom/sportsvanced/modules/profile/R$string;->user_status_leader:I

    const-string v2, "LEADER"

    const/4 v4, 0x3

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;->LEADER:Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

    sget v1, Lcom/sportsvanced/modules/profile/R$string;->user_status_superstar:I

    const-string v2, "SUPERSTAR"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;->SUPERSTAR:Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

    const-string v2, "PREMIUM"

    const/4 v4, 0x5

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;->PREMIUM:Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

    invoke-static {}, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;->$values()[Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;->$VALUES:[Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;->Companion:Lcom/sportsvanced/modules/profile/data/model/UserBallStatus$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    iput p3, p0, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;->balls:I

    .line 7
    iput p4, p0, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;->titleResId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;->$VALUES:[Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;

    return-object v0
.end method


# virtual methods
.method public final getBalls()I
    .locals 1

    .line 6
    iget v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;->balls:I

    return v0
.end method

.method public final getTitleResId()I
    .locals 1

    .line 7
    iget v0, p0, Lcom/sportsvanced/modules/profile/data/model/UserBallStatus;->titleResId:I

    return v0
.end method
