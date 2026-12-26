.class public final enum Lcom/sportsvanced/graphql/type/matchStatus;
.super Ljava/lang/Enum;
.source "matchStatus.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/type/matchStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/graphql/type/matchStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/graphql/type/matchStatus;

.field public static final enum ABANDONED:Lcom/sportsvanced/graphql/type/matchStatus;

.field public static final enum CANCELED:Lcom/sportsvanced/graphql/type/matchStatus;
    .annotation runtime Lkotlin/Deprecated;
    .end annotation
.end field

.field public static final enum CANCELLED:Lcom/sportsvanced/graphql/type/matchStatus;

.field public static final enum CLOSED:Lcom/sportsvanced/graphql/type/matchStatus;

.field public static final Companion:Lcom/sportsvanced/graphql/type/matchStatus$Companion;

.field public static final enum DELAYED:Lcom/sportsvanced/graphql/type/matchStatus;

.field public static final enum ENDED:Lcom/sportsvanced/graphql/type/matchStatus;

.field public static final enum LIVE:Lcom/sportsvanced/graphql/type/matchStatus;

.field public static final enum NOT_STARTED:Lcom/sportsvanced/graphql/type/matchStatus;

.field public static final enum POSTPONED:Lcom/sportsvanced/graphql/type/matchStatus;

.field public static final enum START_DELAYED:Lcom/sportsvanced/graphql/type/matchStatus;

.field public static final enum UNDEFINED:Lcom/sportsvanced/graphql/type/matchStatus;

.field public static final enum UNKNOWN__:Lcom/sportsvanced/graphql/type/matchStatus;

.field private static final type:Lcom/apollographql/apollo3/api/EnumType;


# instance fields
.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/graphql/type/matchStatus;
    .locals 12

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/matchStatus;->NOT_STARTED:Lcom/sportsvanced/graphql/type/matchStatus;

    sget-object v1, Lcom/sportsvanced/graphql/type/matchStatus;->LIVE:Lcom/sportsvanced/graphql/type/matchStatus;

    sget-object v2, Lcom/sportsvanced/graphql/type/matchStatus;->POSTPONED:Lcom/sportsvanced/graphql/type/matchStatus;

    sget-object v3, Lcom/sportsvanced/graphql/type/matchStatus;->DELAYED:Lcom/sportsvanced/graphql/type/matchStatus;

    sget-object v4, Lcom/sportsvanced/graphql/type/matchStatus;->START_DELAYED:Lcom/sportsvanced/graphql/type/matchStatus;

    sget-object v5, Lcom/sportsvanced/graphql/type/matchStatus;->CANCELED:Lcom/sportsvanced/graphql/type/matchStatus;

    sget-object v6, Lcom/sportsvanced/graphql/type/matchStatus;->CANCELLED:Lcom/sportsvanced/graphql/type/matchStatus;

    sget-object v7, Lcom/sportsvanced/graphql/type/matchStatus;->ENDED:Lcom/sportsvanced/graphql/type/matchStatus;

    sget-object v8, Lcom/sportsvanced/graphql/type/matchStatus;->CLOSED:Lcom/sportsvanced/graphql/type/matchStatus;

    sget-object v9, Lcom/sportsvanced/graphql/type/matchStatus;->ABANDONED:Lcom/sportsvanced/graphql/type/matchStatus;

    sget-object v10, Lcom/sportsvanced/graphql/type/matchStatus;->UNDEFINED:Lcom/sportsvanced/graphql/type/matchStatus;

    sget-object v11, Lcom/sportsvanced/graphql/type/matchStatus;->UNKNOWN__:Lcom/sportsvanced/graphql/type/matchStatus;

    filled-new-array/range {v0 .. v11}, [Lcom/sportsvanced/graphql/type/matchStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    .line 23
    new-instance v0, Lcom/sportsvanced/graphql/type/matchStatus;

    const-string v1, "NOT_STARTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/matchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/matchStatus;->NOT_STARTED:Lcom/sportsvanced/graphql/type/matchStatus;

    .line 27
    new-instance v0, Lcom/sportsvanced/graphql/type/matchStatus;

    const-string v1, "LIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/matchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/matchStatus;->LIVE:Lcom/sportsvanced/graphql/type/matchStatus;

    .line 31
    new-instance v0, Lcom/sportsvanced/graphql/type/matchStatus;

    const-string v1, "POSTPONED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/matchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/matchStatus;->POSTPONED:Lcom/sportsvanced/graphql/type/matchStatus;

    .line 35
    new-instance v0, Lcom/sportsvanced/graphql/type/matchStatus;

    const-string v1, "DELAYED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/matchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/matchStatus;->DELAYED:Lcom/sportsvanced/graphql/type/matchStatus;

    .line 39
    new-instance v0, Lcom/sportsvanced/graphql/type/matchStatus;

    const-string v1, "START_DELAYED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/matchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/matchStatus;->START_DELAYED:Lcom/sportsvanced/graphql/type/matchStatus;

    .line 43
    new-instance v0, Lcom/sportsvanced/graphql/type/matchStatus;

    const-string v1, "CANCELED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/matchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/matchStatus;->CANCELED:Lcom/sportsvanced/graphql/type/matchStatus;

    .line 48
    new-instance v0, Lcom/sportsvanced/graphql/type/matchStatus;

    const-string v1, "CANCELLED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/matchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/matchStatus;->CANCELLED:Lcom/sportsvanced/graphql/type/matchStatus;

    .line 52
    new-instance v0, Lcom/sportsvanced/graphql/type/matchStatus;

    const-string v1, "ENDED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/matchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/matchStatus;->ENDED:Lcom/sportsvanced/graphql/type/matchStatus;

    .line 56
    new-instance v0, Lcom/sportsvanced/graphql/type/matchStatus;

    const-string v1, "CLOSED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/matchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/matchStatus;->CLOSED:Lcom/sportsvanced/graphql/type/matchStatus;

    .line 60
    new-instance v0, Lcom/sportsvanced/graphql/type/matchStatus;

    const-string v1, "ABANDONED"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/matchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/matchStatus;->ABANDONED:Lcom/sportsvanced/graphql/type/matchStatus;

    .line 64
    new-instance v0, Lcom/sportsvanced/graphql/type/matchStatus;

    const-string v1, "UNDEFINED"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/matchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/matchStatus;->UNDEFINED:Lcom/sportsvanced/graphql/type/matchStatus;

    .line 68
    new-instance v0, Lcom/sportsvanced/graphql/type/matchStatus;

    const-string v1, "UNKNOWN__"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v1}, Lcom/sportsvanced/graphql/type/matchStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/matchStatus;->UNKNOWN__:Lcom/sportsvanced/graphql/type/matchStatus;

    invoke-static {}, Lcom/sportsvanced/graphql/type/matchStatus;->$values()[Lcom/sportsvanced/graphql/type/matchStatus;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/matchStatus;->$VALUES:[Lcom/sportsvanced/graphql/type/matchStatus;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/matchStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/graphql/type/matchStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/type/matchStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/matchStatus;->Companion:Lcom/sportsvanced/graphql/type/matchStatus$Companion;

    .line 72
    new-instance v0, Lcom/apollographql/apollo3/api/EnumType;

    const-string v1, "NOT_STARTED"

    const-string v2, "LIVE"

    const-string v3, "POSTPONED"

    const-string v4, "DELAYED"

    const-string v5, "START_DELAYED"

    const-string v6, "CANCELED"

    const-string v7, "CANCELLED"

    const-string v8, "ENDED"

    const-string v9, "CLOSED"

    const-string v10, "ABANDONED"

    const-string v11, "UNDEFINED"

    .line 74
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v1

    .line 72
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "matchStatus"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo3/api/EnumType;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/matchStatus;->type:Lcom/apollographql/apollo3/api/EnumType;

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

    .line 17
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 18
    iput-object p3, p0, Lcom/sportsvanced/graphql/type/matchStatus;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/graphql/type/matchStatus;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/graphql/type/matchStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/graphql/type/matchStatus;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/graphql/type/matchStatus;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/matchStatus;->$VALUES:[Lcom/sportsvanced/graphql/type/matchStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/graphql/type/matchStatus;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/graphql/type/matchStatus;->rawValue:Ljava/lang/String;

    return-object v0
.end method
