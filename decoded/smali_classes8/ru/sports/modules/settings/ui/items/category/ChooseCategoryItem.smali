.class public final Lru/sports/modules/settings/ui/items/category/ChooseCategoryItem;
.super Lru/sports/modules/core/ui/items/Item;
.source "ChooseCategoryItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/settings/ui/items/category/ChooseCategoryItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/settings/ui/items/category/ChooseCategoryItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final category:Lru/sports/modules/storage/model/categories/Category;

.field private isChecked:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/sports/modules/settings/ui/items/category/ChooseCategoryItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/settings/ui/items/category/ChooseCategoryItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/settings/ui/items/category/ChooseCategoryItem;->Companion:Lru/sports/modules/settings/ui/items/category/ChooseCategoryItem$Companion;

    .line 18
    sget v0, Lru/sports/modules/settings/R$layout;->item_choose_category:I

    sput v0, Lru/sports/modules/settings/ui/items/category/ChooseCategoryItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/storage/model/categories/Category;Z)V
    .locals 1

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lru/sports/modules/core/ui/items/Item;-><init>()V

    .line 11
    iput-object p1, p0, Lru/sports/modules/settings/ui/items/category/ChooseCategoryItem;->category:Lru/sports/modules/storage/model/categories/Category;

    .line 12
    iput-boolean p2, p0, Lru/sports/modules/settings/ui/items/category/ChooseCategoryItem;->isChecked:Z

    return-void
.end method


# virtual methods
.method public final getCategory()Lru/sports/modules/storage/model/categories/Category;
    .locals 1

    .line 11
    iget-object v0, p0, Lru/sports/modules/settings/ui/items/category/ChooseCategoryItem;->category:Lru/sports/modules/storage/model/categories/Category;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 15
    sget v0, Lru/sports/modules/settings/ui/items/category/ChooseCategoryItem;->VIEW_TYPE:I

    return v0
.end method

.method public final isChecked()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lru/sports/modules/settings/ui/items/category/ChooseCategoryItem;->isChecked:Z

    return v0
.end method

.method public final setChecked(Z)V
    .locals 0

    .line 12
    iput-boolean p1, p0, Lru/sports/modules/settings/ui/items/category/ChooseCategoryItem;->isChecked:Z

    return-void
.end method
