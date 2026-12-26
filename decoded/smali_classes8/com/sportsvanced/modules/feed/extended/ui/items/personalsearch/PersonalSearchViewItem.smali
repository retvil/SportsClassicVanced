.class public Lcom/sportsvanced/modules/feed/extended/ui/items/personalsearch/PersonalSearchViewItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "PersonalSearchViewItem.java"


# static fields
.field public static final VIEW_TYPE:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 13
    sget v0, Lcom/sportsvanced/modules/feed_extended/R$layout;->item_personal_search_view:I

    sput v0, Lcom/sportsvanced/modules/feed/extended/ui/items/personalsearch/PersonalSearchViewItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    return-void
.end method


# virtual methods
.method public getViewType()I
    .locals 1

    .line 17
    sget v0, Lcom/sportsvanced/modules/feed/extended/ui/items/personalsearch/PersonalSearchViewItem;->VIEW_TYPE:I

    return v0
.end method
