.class public final Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "SearchZeroDataItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final descriptionStringRes:I

.field private final nameStringRes:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem;->Companion:Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem$Companion;

    .line 18
    sget v0, Lcom/sportsvanced/modules/search/R$layout;->item_search_zero_data:I

    sput v0, Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 11
    iput p1, p0, Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem;->nameStringRes:I

    .line 12
    iput p2, p0, Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem;->descriptionStringRes:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 10
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem;-><init>(II)V

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 10
    sget v0, Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public final getDescriptionStringRes()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem;->descriptionStringRes:I

    return v0
.end method

.method public final getNameStringRes()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem;->nameStringRes:I

    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 15
    sget v0, Lcom/sportsvanced/modules/search/ui/items/SearchZeroDataItem;->VIEW_TYPE:I

    return v0
.end method
