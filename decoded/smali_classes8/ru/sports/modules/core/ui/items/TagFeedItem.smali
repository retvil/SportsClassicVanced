.class public final Lru/sports/modules/core/ui/items/TagFeedItem;
.super Lru/sports/modules/core/ui/items/Item;
.source "TagFeedItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/core/ui/items/TagFeedItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/core/ui/items/TagFeedItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final imageRes:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/sports/modules/core/ui/items/TagFeedItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/core/ui/items/TagFeedItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/core/ui/items/TagFeedItem;->Companion:Lru/sports/modules/core/ui/items/TagFeedItem$Companion;

    .line 10
    sget v0, Lru/sports/modules/core/R$layout;->tag_feed_item:I

    sput v0, Lru/sports/modules/core/ui/items/TagFeedItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lru/sports/modules/core/ui/items/Item;-><init>()V

    iput p1, p0, Lru/sports/modules/core/ui/items/TagFeedItem;->imageRes:I

    return-void
.end method


# virtual methods
.method public final getImageRes()I
    .locals 1

    .line 8
    iget v0, p0, Lru/sports/modules/core/ui/items/TagFeedItem;->imageRes:I

    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 13
    sget v0, Lru/sports/modules/core/ui/items/TagFeedItem;->VIEW_TYPE:I

    return v0
.end method
