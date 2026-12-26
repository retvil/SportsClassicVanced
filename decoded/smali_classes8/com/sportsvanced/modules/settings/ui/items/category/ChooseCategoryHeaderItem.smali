.class public final Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryHeaderItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "ChooseCategoryHeaderItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryHeaderItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryHeaderItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final textResId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryHeaderItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryHeaderItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryHeaderItem;->Companion:Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryHeaderItem$Companion;

    .line 16
    sget v0, Lcom/sportsvanced/modules/settings/R$layout;->item_choose_category_header:I

    sput v0, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryHeaderItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 10
    iput p1, p0, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryHeaderItem;->textResId:I

    return-void
.end method


# virtual methods
.method public final getTextResId()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryHeaderItem;->textResId:I

    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 13
    sget v0, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryHeaderItem;->VIEW_TYPE:I

    return v0
.end method
