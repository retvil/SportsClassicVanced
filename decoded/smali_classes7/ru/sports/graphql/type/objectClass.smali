.class public final enum Lru/sports/graphql/type/objectClass;
.super Ljava/lang/Enum;
.source "objectClass.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/graphql/type/objectClass$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lru/sports/graphql/type/objectClass;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lru/sports/graphql/type/objectClass;

.field public static final enum ARTICLE:Lru/sports/graphql/type/objectClass;

.field public static final enum BOOKMAKER_OPINION:Lru/sports/graphql/type/objectClass;

.field public static final enum CHAT:Lru/sports/graphql/type/objectClass;

.field public static final enum CHAT_MESSAGE:Lru/sports/graphql/type/objectClass;

.field public static final enum COMMENT:Lru/sports/graphql/type/objectClass;

.field public static final Companion:Lru/sports/graphql/type/objectClass$Companion;

.field public static final enum FORUM:Lru/sports/graphql/type/objectClass;

.field public static final enum NEWS:Lru/sports/graphql/type/objectClass;

.field public static final enum PHOTO:Lru/sports/graphql/type/objectClass;

.field public static final enum POLL:Lru/sports/graphql/type/objectClass;

.field public static final enum POST:Lru/sports/graphql/type/objectClass;

.field public static final enum STATUS:Lru/sports/graphql/type/objectClass;

.field public static final enum UNKNOWN__:Lru/sports/graphql/type/objectClass;

.field public static final enum USER_NEWS:Lru/sports/graphql/type/objectClass;

.field public static final enum VIDEO:Lru/sports/graphql/type/objectClass;

.field private static final type:Lcom/apollographql/apollo3/api/EnumType;


# instance fields
.field private final rawValue:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lru/sports/graphql/type/objectClass;
    .locals 14

    .line 0
    sget-object v0, Lru/sports/graphql/type/objectClass;->NEWS:Lru/sports/graphql/type/objectClass;

    sget-object v1, Lru/sports/graphql/type/objectClass;->USER_NEWS:Lru/sports/graphql/type/objectClass;

    sget-object v2, Lru/sports/graphql/type/objectClass;->POST:Lru/sports/graphql/type/objectClass;

    sget-object v3, Lru/sports/graphql/type/objectClass;->ARTICLE:Lru/sports/graphql/type/objectClass;

    sget-object v4, Lru/sports/graphql/type/objectClass;->STATUS:Lru/sports/graphql/type/objectClass;

    sget-object v5, Lru/sports/graphql/type/objectClass;->FORUM:Lru/sports/graphql/type/objectClass;

    sget-object v6, Lru/sports/graphql/type/objectClass;->POLL:Lru/sports/graphql/type/objectClass;

    sget-object v7, Lru/sports/graphql/type/objectClass;->VIDEO:Lru/sports/graphql/type/objectClass;

    sget-object v8, Lru/sports/graphql/type/objectClass;->CHAT:Lru/sports/graphql/type/objectClass;

    sget-object v9, Lru/sports/graphql/type/objectClass;->CHAT_MESSAGE:Lru/sports/graphql/type/objectClass;

    sget-object v10, Lru/sports/graphql/type/objectClass;->BOOKMAKER_OPINION:Lru/sports/graphql/type/objectClass;

    sget-object v11, Lru/sports/graphql/type/objectClass;->PHOTO:Lru/sports/graphql/type/objectClass;

    sget-object v12, Lru/sports/graphql/type/objectClass;->COMMENT:Lru/sports/graphql/type/objectClass;

    sget-object v13, Lru/sports/graphql/type/objectClass;->UNKNOWN__:Lru/sports/graphql/type/objectClass;

    filled-new-array/range {v0 .. v13}, [Lru/sports/graphql/type/objectClass;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 14

    .line 15
    new-instance v0, Lru/sports/graphql/type/objectClass;

    const-string v1, "NEWS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lru/sports/graphql/type/objectClass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/graphql/type/objectClass;->NEWS:Lru/sports/graphql/type/objectClass;

    .line 16
    new-instance v0, Lru/sports/graphql/type/objectClass;

    const-string v1, "USER_NEWS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lru/sports/graphql/type/objectClass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/graphql/type/objectClass;->USER_NEWS:Lru/sports/graphql/type/objectClass;

    .line 17
    new-instance v0, Lru/sports/graphql/type/objectClass;

    const-string v1, "POST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v1}, Lru/sports/graphql/type/objectClass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/graphql/type/objectClass;->POST:Lru/sports/graphql/type/objectClass;

    .line 18
    new-instance v0, Lru/sports/graphql/type/objectClass;

    const-string v1, "ARTICLE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lru/sports/graphql/type/objectClass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/graphql/type/objectClass;->ARTICLE:Lru/sports/graphql/type/objectClass;

    .line 19
    new-instance v0, Lru/sports/graphql/type/objectClass;

    const-string v1, "STATUS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v1}, Lru/sports/graphql/type/objectClass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/graphql/type/objectClass;->STATUS:Lru/sports/graphql/type/objectClass;

    .line 20
    new-instance v0, Lru/sports/graphql/type/objectClass;

    const-string v1, "FORUM"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v1}, Lru/sports/graphql/type/objectClass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/graphql/type/objectClass;->FORUM:Lru/sports/graphql/type/objectClass;

    .line 21
    new-instance v0, Lru/sports/graphql/type/objectClass;

    const-string v1, "POLL"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v1}, Lru/sports/graphql/type/objectClass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/graphql/type/objectClass;->POLL:Lru/sports/graphql/type/objectClass;

    .line 22
    new-instance v0, Lru/sports/graphql/type/objectClass;

    const-string v1, "VIDEO"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v1}, Lru/sports/graphql/type/objectClass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/graphql/type/objectClass;->VIDEO:Lru/sports/graphql/type/objectClass;

    .line 23
    new-instance v0, Lru/sports/graphql/type/objectClass;

    const-string v1, "CHAT"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v1}, Lru/sports/graphql/type/objectClass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/graphql/type/objectClass;->CHAT:Lru/sports/graphql/type/objectClass;

    .line 24
    new-instance v0, Lru/sports/graphql/type/objectClass;

    const-string v1, "CHAT_MESSAGE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v1}, Lru/sports/graphql/type/objectClass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/graphql/type/objectClass;->CHAT_MESSAGE:Lru/sports/graphql/type/objectClass;

    .line 25
    new-instance v0, Lru/sports/graphql/type/objectClass;

    const-string v1, "BOOKMAKER_OPINION"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v1}, Lru/sports/graphql/type/objectClass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/graphql/type/objectClass;->BOOKMAKER_OPINION:Lru/sports/graphql/type/objectClass;

    .line 26
    new-instance v0, Lru/sports/graphql/type/objectClass;

    const-string v1, "PHOTO"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v1}, Lru/sports/graphql/type/objectClass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/graphql/type/objectClass;->PHOTO:Lru/sports/graphql/type/objectClass;

    .line 27
    new-instance v0, Lru/sports/graphql/type/objectClass;

    const-string v1, "COMMENT"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v1}, Lru/sports/graphql/type/objectClass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/graphql/type/objectClass;->COMMENT:Lru/sports/graphql/type/objectClass;

    .line 31
    new-instance v0, Lru/sports/graphql/type/objectClass;

    const-string v1, "UNKNOWN__"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v1}, Lru/sports/graphql/type/objectClass;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lru/sports/graphql/type/objectClass;->UNKNOWN__:Lru/sports/graphql/type/objectClass;

    invoke-static {}, Lru/sports/graphql/type/objectClass;->$values()[Lru/sports/graphql/type/objectClass;

    move-result-object v0

    sput-object v0, Lru/sports/graphql/type/objectClass;->$VALUES:[Lru/sports/graphql/type/objectClass;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lru/sports/graphql/type/objectClass;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lru/sports/graphql/type/objectClass$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/graphql/type/objectClass$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/graphql/type/objectClass;->Companion:Lru/sports/graphql/type/objectClass$Companion;

    .line 35
    new-instance v0, Lcom/apollographql/apollo3/api/EnumType;

    const-string v1, "NEWS"

    const-string v2, "USER_NEWS"

    const-string v3, "POST"

    const-string v4, "ARTICLE"

    const-string v5, "STATUS"

    const-string v6, "FORUM"

    const-string v7, "POLL"

    const-string v8, "VIDEO"

    const-string v9, "CHAT"

    const-string v10, "CHAT_MESSAGE"

    const-string v11, "BOOKMAKER_OPINION"

    const-string v12, "PHOTO"

    const-string v13, "COMMENT"

    .line 37
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "objectClass"

    invoke-direct {v0, v2, v1}, Lcom/apollographql/apollo3/api/EnumType;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lru/sports/graphql/type/objectClass;->type:Lcom/apollographql/apollo3/api/EnumType;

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
    iput-object p3, p0, Lru/sports/graphql/type/objectClass;->rawValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lru/sports/graphql/type/objectClass;
    .locals 1

    .line 0
    const-class v0, Lru/sports/graphql/type/objectClass;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lru/sports/graphql/type/objectClass;

    return-object p0
.end method

.method public static values()[Lru/sports/graphql/type/objectClass;
    .locals 1

    .line 0
    sget-object v0, Lru/sports/graphql/type/objectClass;->$VALUES:[Lru/sports/graphql/type/objectClass;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lru/sports/graphql/type/objectClass;

    return-object v0
.end method


# virtual methods
.method public final getRawValue()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lru/sports/graphql/type/objectClass;->rawValue:Ljava/lang/String;

    return-object v0
.end method
