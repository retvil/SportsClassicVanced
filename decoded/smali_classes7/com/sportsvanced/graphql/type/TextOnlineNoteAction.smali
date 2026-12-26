.class public final enum Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;
.super Ljava/lang/Enum;
.source "TextOnlineNoteAction.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/graphql/type/TextOnlineNoteAction$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

.field public static final enum ADD:Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

.field public static final Companion:Lcom/sportsvanced/graphql/type/TextOnlineNoteAction$Companion;

.field public static final enum DELETE:Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

.field public static final enum EDIT:Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

.field public static final enum UNKNOWN__:Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

.field private static final type:Lcom/apollographql/apollo3/api/EnumType;


# instance fields
.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;
    .locals 4

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;->ADD:Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

    sget-object v1, Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;->EDIT:Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

    sget-object v2, Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;->DELETE:Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

    sget-object v3, Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;->UNKNOWN__:Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 18
    new-instance v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

    const/4 v1, 0x0

    const-string v2, "ADD"

    invoke-direct {v0, v2, v1, v2}, Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;->ADD:Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

    .line 19
    new-instance v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

    const/4 v1, 0x1

    const-string v3, "EDIT"

    invoke-direct {v0, v3, v1, v3}, Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;->EDIT:Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

    .line 20
    new-instance v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

    const/4 v1, 0x2

    const-string v4, "DELETE"

    invoke-direct {v0, v4, v1, v4}, Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;->DELETE:Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

    .line 24
    new-instance v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

    const-string v1, "UNKNOWN__"

    const/4 v5, 0x3

    invoke-direct {v0, v1, v5, v1}, Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;->UNKNOWN__:Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

    invoke-static {}, Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;->$values()[Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;->$VALUES:[Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/graphql/type/TextOnlineNoteAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;->Companion:Lcom/sportsvanced/graphql/type/TextOnlineNoteAction$Companion;

    .line 28
    new-instance v0, Lcom/apollographql/apollo3/api/EnumType;

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "TextOnlineNoteAction"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo3/api/EnumType;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;->type:Lcom/apollographql/apollo3/api/EnumType;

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
    iput-object p3, p0, Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;->$VALUES:[Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/graphql/type/TextOnlineNoteAction;->rawValue:Ljava/lang/String;

    return-object v0
.end method
