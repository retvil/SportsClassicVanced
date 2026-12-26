.class public final enum Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;
.super Ljava/lang/Enum;
.source "BookmarkTabId.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;

.field public static final enum BOOKMARKS:Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;

.field public static final enum HISTORY:Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;


# instance fields
.field private final fragmentFactory:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private final titleResId:I


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;
    .locals 2

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;->BOOKMARKS:Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;

    sget-object v1, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;->HISTORY:Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;

    filled-new-array {v0, v1}, [Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;

    sget v1, Lcom/sportsvanced/modules/feed/R$string;->title_bookmarks:I

    new-instance v2, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId$1;

    sget-object v3, Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/BookmarksFragment$Companion;

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId$1;-><init>(Ljava/lang/Object;)V

    const-string v3, "BOOKMARKS"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;->BOOKMARKS:Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;

    sget v1, Lcom/sportsvanced/modules/feed/R$string;->title_feed_history:I

    new-instance v2, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId$2;

    sget-object v3, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment$Companion;

    invoke-direct {v2, v3}, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId$2;-><init>(Ljava/lang/Object;)V

    const-string v3, "HISTORY"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;-><init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;->HISTORY:Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;

    invoke-static {}, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;->$values()[Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;->$VALUES:[Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    iput p3, p0, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;->titleResId:I

    .line 10
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;->fragmentFactory:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;->$VALUES:[Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;

    return-object v0
.end method


# virtual methods
.method public final getFragmentFactory()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;->fragmentFactory:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getTitleResId()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/sportsvanced/modules/feed/util/tabs/BookmarkTabId;->titleResId:I

    return v0
.end method
