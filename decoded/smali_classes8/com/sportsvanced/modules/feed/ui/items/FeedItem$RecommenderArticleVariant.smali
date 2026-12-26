.class public final enum Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;
.super Ljava/lang/Enum;
.source "FeedItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/ui/items/FeedItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RecommenderArticleVariant"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

.field public static final enum OLD:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

.field public static final enum TEST1:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

.field public static final enum TEST2:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;
    .locals 3

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;->OLD:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

    sget-object v1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;->TEST1:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

    sget-object v2, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;->TEST2:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 208
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

    const-string v1, "OLD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;->OLD:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

    const-string v1, "TEST1"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;->TEST1:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

    const-string v1, "TEST2"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;->TEST2:Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

    invoke-static {}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;->$values()[Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;->$VALUES:[Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 207
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;->$VALUES:[Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/feed/ui/items/FeedItem$RecommenderArticleVariant;

    return-object v0
.end method
