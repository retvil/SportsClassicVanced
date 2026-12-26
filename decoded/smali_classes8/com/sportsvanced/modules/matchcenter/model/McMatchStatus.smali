.class public final enum Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;
.super Ljava/lang/Enum;
.source "McMatchStatus.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

.field public static final enum ABANDONED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

.field public static final enum CANCELLED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

.field public static final enum CLOSED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

.field public static final enum DELAYED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

.field public static final enum ENDED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

.field public static final enum LIVE:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

.field public static final enum NOT_STARTED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

.field public static final enum POSTPONED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

.field public static final enum UNDEFINED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;


# instance fields
.field private final descriptionResId:I


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;
    .locals 9

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->NOT_STARTED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->LIVE:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    sget-object v2, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->POSTPONED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    sget-object v3, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->DELAYED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    sget-object v4, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->ENDED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    sget-object v5, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->CLOSED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    sget-object v6, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->CANCELLED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    sget-object v7, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->ABANDONED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    sget-object v8, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->UNDEFINED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    filled-new-array/range {v0 .. v8}, [Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    const/4 v1, 0x0

    sget v2, Lcom/sportsvanced/modules/match_center/R$string;->match_center_status_not_started:I

    const-string v3, "NOT_STARTED"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->NOT_STARTED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    const/4 v1, 0x1

    sget v2, Lcom/sportsvanced/modules/match_center/R$string;->match_center_status_live:I

    const-string v3, "LIVE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->LIVE:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    const/4 v1, 0x2

    sget v2, Lcom/sportsvanced/modules/match_center/R$string;->match_center_status_postponed:I

    const-string v3, "POSTPONED"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->POSTPONED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    const/4 v1, 0x3

    sget v2, Lcom/sportsvanced/modules/match_center/R$string;->match_center_status_delayed:I

    const-string v3, "DELAYED"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->DELAYED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    sget v1, Lcom/sportsvanced/modules/match_center/R$string;->match_center_status_ended:I

    const-string v2, "ENDED"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->ENDED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    const-string v2, "CLOSED"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->CLOSED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    sget v1, Lcom/sportsvanced/modules/match_center/R$string;->match_center_status_cancelled:I

    const-string v2, "CANCELLED"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, v1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->CANCELLED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    const-string v2, "ABANDONED"

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3, v1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->ABANDONED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    .line 14
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    const/16 v1, 0x8

    sget v2, Lcom/sportsvanced/modules/match_center/R$string;->empty_string:I

    const-string v3, "UNDEFINED"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->UNDEFINED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    invoke-static {}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->$values()[Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->$VALUES:[Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->descriptionResId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->$VALUES:[Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    return-object v0
.end method


# virtual methods
.method public final getDescriptionResId()I
    .locals 1

    .line 5
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->descriptionResId:I

    return v0
.end method

.method public final isBeforeStart()Z
    .locals 1

    .line 19
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->NOT_STARTED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    if-eq p0, v0, :cond_1

    .line 20
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->DELAYED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isEnded()Z
    .locals 1

    .line 23
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->ENDED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->CLOSED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isLive()Z
    .locals 1

    .line 16
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->LIVE:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final wontStart()Z
    .locals 1

    .line 26
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->POSTPONED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    if-eq p0, v0, :cond_1

    .line 27
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->CANCELLED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    if-eq p0, v0, :cond_1

    .line 28
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->ABANDONED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
