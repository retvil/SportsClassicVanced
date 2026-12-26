.class public final enum Lcom/sportsvanced/modules/core/rate/RateDirection;
.super Ljava/lang/Enum;
.source "RateDirection.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/rate/RateDirection;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/rate/RateDirection;

.field public static final enum BAD:Lcom/sportsvanced/modules/core/rate/RateDirection;

.field public static final enum GOOD:Lcom/sportsvanced/modules/core/rate/RateDirection;


# instance fields
.field private final delta:I


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/rate/RateDirection;
    .locals 2

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/rate/RateDirection;->GOOD:Lcom/sportsvanced/modules/core/rate/RateDirection;

    sget-object v1, Lcom/sportsvanced/modules/core/rate/RateDirection;->BAD:Lcom/sportsvanced/modules/core/rate/RateDirection;

    filled-new-array {v0, v1}, [Lcom/sportsvanced/modules/core/rate/RateDirection;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/core/rate/RateDirection;

    const-string v1, "GOOD"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/rate/RateDirection;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/core/rate/RateDirection;->GOOD:Lcom/sportsvanced/modules/core/rate/RateDirection;

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/core/rate/RateDirection;

    const-string v1, "BAD"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v3, v2}, Lcom/sportsvanced/modules/core/rate/RateDirection;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/core/rate/RateDirection;->BAD:Lcom/sportsvanced/modules/core/rate/RateDirection;

    invoke-static {}, Lcom/sportsvanced/modules/core/rate/RateDirection;->$values()[Lcom/sportsvanced/modules/core/rate/RateDirection;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/rate/RateDirection;->$VALUES:[Lcom/sportsvanced/modules/core/rate/RateDirection;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/rate/RateDirection;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lcom/sportsvanced/modules/core/rate/RateDirection;->delta:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/rate/RateDirection;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/rate/RateDirection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/rate/RateDirection;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/rate/RateDirection;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/rate/RateDirection;->$VALUES:[Lcom/sportsvanced/modules/core/rate/RateDirection;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/rate/RateDirection;

    return-object v0
.end method


# virtual methods
.method public final getDelta()I
    .locals 1

    .line 4
    iget v0, p0, Lcom/sportsvanced/modules/core/rate/RateDirection;->delta:I

    return v0
.end method
