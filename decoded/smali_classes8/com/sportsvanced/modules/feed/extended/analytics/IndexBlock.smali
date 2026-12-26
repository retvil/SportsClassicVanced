.class public final enum Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;
.super Ljava/lang/Enum;
.source "IndexBlock.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

.field public static final enum BLOGS:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

.field public static final enum ENDLESS_TOP:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

.field public static final enum NEWS:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

.field public static final enum POLLS:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

.field public static final enum SUPERTOP:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

.field public static final enum TEASER:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

.field public static final enum TOP:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

.field public static final enum VIDEO:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;
    .locals 8

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->TEASER:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->SUPERTOP:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    sget-object v2, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->NEWS:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    sget-object v3, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->TOP:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    sget-object v4, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->VIDEO:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    sget-object v5, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->BLOGS:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    sget-object v6, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->POLLS:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    sget-object v7, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->ENDLESS_TOP:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    filled-new-array/range {v0 .. v7}, [Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    const/4 v1, 0x0

    const-string v2, "teaser"

    const-string v3, "TEASER"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->TEASER:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    .line 5
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    const/4 v1, 0x1

    const-string v2, "supertop"

    const-string v3, "SUPERTOP"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->SUPERTOP:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    const/4 v1, 0x2

    const-string v2, "news"

    const-string v3, "NEWS"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->NEWS:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    const/4 v1, 0x3

    const-string v2, "top"

    const-string v3, "TOP"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->TOP:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    const/4 v1, 0x4

    const-string v2, "video"

    const-string v3, "VIDEO"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->VIDEO:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    const/4 v1, 0x5

    const-string v2, "blogs"

    const-string v3, "BLOGS"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->BLOGS:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    const/4 v1, 0x6

    const-string v2, "polls"

    const-string v3, "POLLS"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->POLLS:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    const/4 v1, 0x7

    const-string v2, "endless_top"

    const-string v3, "ENDLESS_TOP"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->ENDLESS_TOP:Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    invoke-static {}, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->$values()[Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->$VALUES:[Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->$ENTRIES:Lkotlin/enums/EnumEntries;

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

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->$VALUES:[Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/analytics/IndexBlock;->value:Ljava/lang/String;

    return-object v0
.end method
