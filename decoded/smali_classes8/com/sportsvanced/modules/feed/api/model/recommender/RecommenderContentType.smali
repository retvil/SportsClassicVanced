.class public final enum Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;
.super Ljava/lang/Enum;
.source "RecommenderContentType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;

.field public static final Companion:Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType$Companion;

.field public static final enum NEWS:Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;

.field public static final enum POST:Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;
    .locals 2

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;->NEWS:Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;

    sget-object v1, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;->POST:Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;

    filled-new-array {v0, v1}, [Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;

    const/4 v1, 0x0

    const-string v2, "news"

    const-string v3, "NEWS"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;->NEWS:Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;

    const/4 v1, 0x1

    const-string v2, "post"

    const-string v3, "POST"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;->POST:Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;

    invoke-static {}, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;->$values()[Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;->$VALUES:[Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;->Companion:Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType$Companion;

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

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;->$VALUES:[Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/recommender/RecommenderContentType;->value:Ljava/lang/String;

    return-object v0
.end method
