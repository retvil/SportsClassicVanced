.class public Lru/sports/modules/feed/extended/ui/items/personalsearch/PersonalZeroDataItem;
.super Lru/sports/modules/core/ui/items/Item;
.source "PersonalZeroDataItem.java"


# static fields
.field public static VIEW_TYPE:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 12
    sget v0, Lru/sports/modules/feed_extended/R$layout;->item_personal_search_zero_data:I

    sput v0, Lru/sports/modules/feed/extended/ui/items/personalsearch/PersonalZeroDataItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lru/sports/modules/core/ui/items/Item;-><init>()V

    return-void
.end method


# virtual methods
.method public getViewType()I
    .locals 1

    .line 16
    sget v0, Lru/sports/modules/feed/extended/ui/items/personalsearch/PersonalZeroDataItem;->VIEW_TYPE:I

    return v0
.end method
