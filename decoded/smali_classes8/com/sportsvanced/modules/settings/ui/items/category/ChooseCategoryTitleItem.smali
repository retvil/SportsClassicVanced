.class public final Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryTitleItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "ChooseCategoryTitleItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryTitleItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryTitleItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryTitleItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryTitleItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryTitleItem;->Companion:Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryTitleItem$Companion;

    .line 14
    sget v0, Lcom/sportsvanced/modules/settings/R$layout;->item_choose_category_title:I

    sput v0, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryTitleItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryTitleItem;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryTitleItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 11
    sget v0, Lcom/sportsvanced/modules/settings/ui/items/category/ChooseCategoryTitleItem;->VIEW_TYPE:I

    return v0
.end method
