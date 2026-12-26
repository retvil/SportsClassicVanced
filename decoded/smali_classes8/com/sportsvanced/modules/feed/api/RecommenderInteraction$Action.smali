.class public final enum Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;
.super Ljava/lang/Enum;
.source "RecommenderInteraction.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Action"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

.field public static final enum COMMENT:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

.field public static final enum RATE:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

.field public static final enum SCROLL:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

.field public static final enum SHARE:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

.field public static final enum TEASER_CLICK:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

.field public static final enum TEASER_VIEW:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

.field public static final enum VIEW:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;
    .locals 7

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;->VIEW:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    sget-object v1, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;->SCROLL:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    sget-object v2, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;->RATE:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    sget-object v3, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;->COMMENT:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    sget-object v4, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;->SHARE:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    sget-object v5, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;->TEASER_VIEW:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    sget-object v6, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;->TEASER_CLICK:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    filled-new-array/range {v0 .. v6}, [Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 33
    new-instance v0, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    const-string v1, "VIEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;->VIEW:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    .line 34
    new-instance v0, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    const-string v1, "SCROLL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;->SCROLL:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    .line 35
    new-instance v0, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    const-string v1, "RATE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;->RATE:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    .line 36
    new-instance v0, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    const-string v1, "COMMENT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;->COMMENT:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    .line 37
    new-instance v0, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    const-string v1, "SHARE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;->SHARE:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    .line 38
    new-instance v0, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    const-string v1, "TEASER_VIEW"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;->TEASER_VIEW:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    .line 39
    new-instance v0, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    const-string v1, "TEASER_CLICK"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;->TEASER_CLICK:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    invoke-static {}, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;->$values()[Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;->$VALUES:[Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 32
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;->$VALUES:[Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/feed/api/RecommenderInteraction$Action;

    return-object v0
.end method
