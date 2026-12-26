.class public final enum Lru/sports/graphql/type/OrderStatus;
.super Ljava/lang/Enum;
.source "OrderStatus.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/graphql/type/OrderStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/sports/graphql/type/OrderStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lru/sports/graphql/type/OrderStatus;

.field public static final enum AUTHORIZED:Lru/sports/graphql/type/OrderStatus;

.field public static final enum CHECKED:Lru/sports/graphql/type/OrderStatus;

.field public static final enum COMPLETED:Lru/sports/graphql/type/OrderStatus;

.field public static final enum CONFIRMED:Lru/sports/graphql/type/OrderStatus;

.field public static final Companion:Lru/sports/graphql/type/OrderStatus$Companion;

.field public static final enum EXPIRED:Lru/sports/graphql/type/OrderStatus;

.field public static final enum NEW:Lru/sports/graphql/type/OrderStatus;

.field public static final enum PARTIAL_REFUNDED:Lru/sports/graphql/type/OrderStatus;

.field public static final enum PARTIAL_REVERSED:Lru/sports/graphql/type/OrderStatus;

.field public static final enum REFUNDED:Lru/sports/graphql/type/OrderStatus;

.field public static final enum REJECTED:Lru/sports/graphql/type/OrderStatus;

.field public static final enum REVERSED:Lru/sports/graphql/type/OrderStatus;

.field public static final enum UNINITIALIZED:Lru/sports/graphql/type/OrderStatus;

.field public static final enum UNKNOWN__:Lru/sports/graphql/type/OrderStatus;

.field private static final type:Lcom/apollographql/apollo3/api/EnumType;


# instance fields
.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lru/sports/graphql/type/OrderStatus;
    .locals 13

    .line 0
    sget-object v0, Lru/sports/graphql/type/OrderStatus;->UNINITIALIZED:Lru/sports/graphql/type/OrderStatus;

    sget-object v1, Lru/sports/graphql/type/OrderStatus;->NEW:Lru/sports/graphql/type/OrderStatus;

    sget-object v2, Lru/sports/graphql/type/OrderStatus;->AUTHORIZED:Lru/sports/graphql/type/OrderStatus;

    sget-object v3, Lru/sports/graphql/type/OrderStatus;->CONFIRMED:Lru/sports/graphql/type/OrderStatus;

    sget-object v4, Lru/sports/graphql/type/OrderStatus;->REVERSED:Lru/sports/graphql/type/OrderStatus;

    sget-object v5, Lru/sports/graphql/type/OrderStatus;->PARTIAL_REVERSED:Lru/sports/graphql/type/OrderStatus;

    sget-object v6, Lru/sports/graphql/type/OrderStatus;->REFUNDED:Lru/sports/graphql/type/OrderStatus;

    sget-object v7, Lru/sports/graphql/type/OrderStatus;->PARTIAL_REFUNDED:Lru/sports/graphql/type/OrderStatus;

    sget-object v8, Lru/sports/graphql/type/OrderStatus;->CHECKED:Lru/sports/graphql/type/OrderStatus;

    sget-object v9, Lru/sports/graphql/type/OrderStatus;->REJECTED:Lru/sports/graphql/type/OrderStatus;

    sget-object v10, Lru/sports/graphql/type/OrderStatus;->COMPLETED:Lru/sports/graphql/type/OrderStatus;

    sget-object v11, Lru/sports/graphql/type/OrderStatus;->EXPIRED:Lru/sports/graphql/type/OrderStatus;

    sget-object v12, Lru/sports/graphql/type/OrderStatus;->UNKNOWN__:Lru/sports/graphql/type/OrderStatus;

    filled-new-array/range {v0 .. v12}, [Lru/sports/graphql/type/OrderStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 15
    new-instance v0, Lru/sports/graphql/type/OrderStatus;

    const-string v1, "UNINITIALIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lru/sports/graphql/type/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/graphql/type/OrderStatus;->UNINITIALIZED:Lru/sports/graphql/type/OrderStatus;

    .line 16
    new-instance v0, Lru/sports/graphql/type/OrderStatus;

    const-string v1, "NEW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lru/sports/graphql/type/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/graphql/type/OrderStatus;->NEW:Lru/sports/graphql/type/OrderStatus;

    .line 17
    new-instance v0, Lru/sports/graphql/type/OrderStatus;

    const-string v1, "AUTHORIZED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lru/sports/graphql/type/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/graphql/type/OrderStatus;->AUTHORIZED:Lru/sports/graphql/type/OrderStatus;

    .line 18
    new-instance v0, Lru/sports/graphql/type/OrderStatus;

    const-string v1, "CONFIRMED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lru/sports/graphql/type/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/graphql/type/OrderStatus;->CONFIRMED:Lru/sports/graphql/type/OrderStatus;

    .line 19
    new-instance v0, Lru/sports/graphql/type/OrderStatus;

    const-string v1, "REVERSED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lru/sports/graphql/type/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/graphql/type/OrderStatus;->REVERSED:Lru/sports/graphql/type/OrderStatus;

    .line 20
    new-instance v0, Lru/sports/graphql/type/OrderStatus;

    const-string v1, "PARTIAL_REVERSED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lru/sports/graphql/type/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/graphql/type/OrderStatus;->PARTIAL_REVERSED:Lru/sports/graphql/type/OrderStatus;

    .line 21
    new-instance v0, Lru/sports/graphql/type/OrderStatus;

    const-string v1, "REFUNDED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lru/sports/graphql/type/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/graphql/type/OrderStatus;->REFUNDED:Lru/sports/graphql/type/OrderStatus;

    .line 22
    new-instance v0, Lru/sports/graphql/type/OrderStatus;

    const-string v1, "PARTIAL_REFUNDED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, Lru/sports/graphql/type/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/graphql/type/OrderStatus;->PARTIAL_REFUNDED:Lru/sports/graphql/type/OrderStatus;

    .line 23
    new-instance v0, Lru/sports/graphql/type/OrderStatus;

    const-string v1, "CHECKED"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v1}, Lru/sports/graphql/type/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/graphql/type/OrderStatus;->CHECKED:Lru/sports/graphql/type/OrderStatus;

    .line 24
    new-instance v0, Lru/sports/graphql/type/OrderStatus;

    const-string v1, "REJECTED"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v1}, Lru/sports/graphql/type/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/graphql/type/OrderStatus;->REJECTED:Lru/sports/graphql/type/OrderStatus;

    .line 25
    new-instance v0, Lru/sports/graphql/type/OrderStatus;

    const-string v1, "COMPLETED"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v1}, Lru/sports/graphql/type/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/graphql/type/OrderStatus;->COMPLETED:Lru/sports/graphql/type/OrderStatus;

    .line 26
    new-instance v0, Lru/sports/graphql/type/OrderStatus;

    const-string v1, "EXPIRED"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v1}, Lru/sports/graphql/type/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/graphql/type/OrderStatus;->EXPIRED:Lru/sports/graphql/type/OrderStatus;

    .line 30
    new-instance v0, Lru/sports/graphql/type/OrderStatus;

    const-string v1, "UNKNOWN__"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v1}, Lru/sports/graphql/type/OrderStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/graphql/type/OrderStatus;->UNKNOWN__:Lru/sports/graphql/type/OrderStatus;

    invoke-static {}, Lru/sports/graphql/type/OrderStatus;->$values()[Lru/sports/graphql/type/OrderStatus;

    move-result-object v0

    sput-object v0, Lru/sports/graphql/type/OrderStatus;->$VALUES:[Lru/sports/graphql/type/OrderStatus;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lru/sports/graphql/type/OrderStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lru/sports/graphql/type/OrderStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/graphql/type/OrderStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/graphql/type/OrderStatus;->Companion:Lru/sports/graphql/type/OrderStatus$Companion;

    .line 34
    new-instance v0, Lcom/apollographql/apollo3/api/EnumType;

    const-string v1, "UNINITIALIZED"

    const-string v2, "NEW"

    const-string v3, "AUTHORIZED"

    const-string v4, "CONFIRMED"

    const-string v5, "REVERSED"

    const-string v6, "PARTIAL_REVERSED"

    const-string v7, "REFUNDED"

    const-string v8, "PARTIAL_REFUNDED"

    const-string v9, "CHECKED"

    const-string v10, "REJECTED"

    const-string v11, "COMPLETED"

    const-string v12, "EXPIRED"

    .line 36
    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v1

    .line 34
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "OrderStatus"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo3/api/EnumType;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lru/sports/graphql/type/OrderStatus;->type:Lcom/apollographql/apollo3/api/EnumType;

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

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 13
    iput-object p3, p0, Lru/sports/graphql/type/OrderStatus;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/sports/graphql/type/OrderStatus;
    .locals 1

    .line 0
    const-class v0, Lru/sports/graphql/type/OrderStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/sports/graphql/type/OrderStatus;

    return-object p0
.end method

.method public static values()[Lru/sports/graphql/type/OrderStatus;
    .locals 1

    .line 0
    sget-object v0, Lru/sports/graphql/type/OrderStatus;->$VALUES:[Lru/sports/graphql/type/OrderStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/sports/graphql/type/OrderStatus;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lru/sports/graphql/type/OrderStatus;->rawValue:Ljava/lang/String;

    return-object v0
.end method
