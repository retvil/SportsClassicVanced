.class public final Lcom/sportsvanced/modules/search/ui/items/MagnifierItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "MagnifierItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/search/ui/items/MagnifierItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/search/ui/items/MagnifierItem$Companion;

.field private static final VIEW_TYPE:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/search/ui/items/MagnifierItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/search/ui/items/MagnifierItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/search/ui/items/MagnifierItem;->Companion:Lcom/sportsvanced/modules/search/ui/items/MagnifierItem$Companion;

    .line 15
    sget v0, Lcom/sportsvanced/modules/search/R$layout;->item_search_magnifier:I

    sput v0, Lcom/sportsvanced/modules/search/ui/items/MagnifierItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 10
    sget v0, Lcom/sportsvanced/modules/search/ui/items/MagnifierItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public getViewType()I
    .locals 1

    .line 12
    sget v0, Lcom/sportsvanced/modules/search/ui/items/MagnifierItem;->VIEW_TYPE:I

    return v0
.end method
