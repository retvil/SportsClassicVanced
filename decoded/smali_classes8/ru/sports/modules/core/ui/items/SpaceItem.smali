.class public final Lru/sports/modules/core/ui/items/SpaceItem;
.super Lru/sports/modules/core/ui/items/Item;
.source "SpaceItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/core/ui/items/SpaceItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/core/ui/items/SpaceItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final dp:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/sports/modules/core/ui/items/SpaceItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/core/ui/items/SpaceItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/core/ui/items/SpaceItem;->Companion:Lru/sports/modules/core/ui/items/SpaceItem$Companion;

    .line 7
    sget v0, Lru/sports/modules/core/R$layout;->item_space:I

    sput v0, Lru/sports/modules/core/ui/items/SpaceItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lru/sports/modules/core/ui/items/Item;-><init>()V

    iput p1, p0, Lru/sports/modules/core/ui/items/SpaceItem;->dp:I

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 5
    sget v0, Lru/sports/modules/core/ui/items/SpaceItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public final getDp()I
    .locals 1

    .line 5
    iget v0, p0, Lru/sports/modules/core/ui/items/SpaceItem;->dp:I

    return v0
.end method
