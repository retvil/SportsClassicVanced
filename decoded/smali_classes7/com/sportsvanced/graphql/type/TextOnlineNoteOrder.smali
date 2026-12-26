.class public final enum Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;
.super Ljava/lang/Enum;
.source "TextOnlineNoteOrder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

.field public static final enum AUTO:Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

.field public static final Companion:Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder$Companion;

.field public static final enum MINUTE_ASC:Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

.field public static final enum MINUTE_DESC:Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

.field public static final enum NEW:Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

.field public static final enum OLD:Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

.field public static final enum UNKNOWN__:Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

.field private static final type:Lcom/apollographql/apollo3/api/EnumType;


# instance fields
.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;
    .locals 6

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;->AUTO:Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

    sget-object v1, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;->NEW:Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

    sget-object v2, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;->OLD:Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

    sget-object v3, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;->MINUTE_ASC:Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

    sget-object v4, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;->MINUTE_DESC:Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

    sget-object v5, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;->UNKNOWN__:Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

    filled-new-array/range {v0 .. v5}, [Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    .line 18
    new-instance v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

    const/4 v1, 0x0

    const-string v2, "AUTO"

    invoke-direct {v0, v2, v1, v2}, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;->AUTO:Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

    .line 19
    new-instance v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

    const/4 v1, 0x1

    const-string v3, "NEW"

    invoke-direct {v0, v3, v1, v3}, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;->NEW:Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

    .line 20
    new-instance v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

    const/4 v1, 0x2

    const-string v4, "OLD"

    invoke-direct {v0, v4, v1, v4}, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;->OLD:Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

    .line 21
    new-instance v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

    const/4 v1, 0x3

    const-string v5, "MINUTE_ASC"

    invoke-direct {v0, v5, v1, v5}, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;->MINUTE_ASC:Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

    .line 22
    new-instance v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

    const/4 v1, 0x4

    const-string v6, "MINUTE_DESC"

    invoke-direct {v0, v6, v1, v6}, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;->MINUTE_DESC:Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

    .line 26
    new-instance v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

    const-string v1, "UNKNOWN__"

    const/4 v7, 0x5

    invoke-direct {v0, v1, v7, v1}, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;->UNKNOWN__:Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

    invoke-static {}, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;->$values()[Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;->$VALUES:[Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;->Companion:Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder$Companion;

    .line 30
    new-instance v0, Lcom/apollographql/apollo3/api/EnumType;

    .line 31
    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "TextOnlineNoteOrder"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo3/api/EnumType;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;->type:Lcom/apollographql/apollo3/api/EnumType;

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

    .line 15
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 16
    iput-object p3, p0, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;->$VALUES:[Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/graphql/type/TextOnlineNoteOrder;->rawValue:Ljava/lang/String;

    return-object v0
.end method
