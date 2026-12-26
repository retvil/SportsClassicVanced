.class public final enum Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;
.super Ljava/lang/Enum;
.source "FeedHistorySection.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;

.field public static final enum NEWS:Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;

.field public static final enum POSTS:Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;


# instance fields
.field private final showAllResId:I

.field private final titleResId:I


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;
    .locals 2

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;->POSTS:Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;

    sget-object v1, Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;->NEWS:Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;

    filled-new-array {v0, v1}, [Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;

    .line 10
    sget v1, Lcom/sportsvanced/modules/feed/R$string;->feed_history_section_posts:I

    .line 11
    sget v2, Lcom/sportsvanced/modules/feed/R$string;->feed_history_section_posts_show_all:I

    const-string v3, "POSTS"

    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;->POSTS:Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;

    .line 14
    sget v1, Lcom/sportsvanced/modules/feed/R$string;->feed_history_section_news:I

    .line 15
    sget v2, Lcom/sportsvanced/modules/feed/R$string;->feed_history_section_news_show_all:I

    const-string v3, "NEWS"

    const/4 v4, 0x1

    .line 13
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;->NEWS:Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;

    invoke-static {}, Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;->$values()[Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;->$VALUES:[Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    iput p3, p0, Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;->titleResId:I

    .line 7
    iput p4, p0, Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;->showAllResId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;->$VALUES:[Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;

    return-object v0
.end method


# virtual methods
.method public final getShowAllResId()I
    .locals 1

    .line 7
    iget v0, p0, Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;->showAllResId:I

    return v0
.end method

.method public final getTitleResId()I
    .locals 1

    .line 6
    iget v0, p0, Lcom/sportsvanced/modules/feed/entities/FeedHistorySection;->titleResId:I

    return v0
.end method
