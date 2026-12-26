.class public Lcom/sportsvanced/modules/match/legacy/ui/items/SpaceItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "SpaceItem.java"


# static fields
.field public static INSTANCE:Lcom/sportsvanced/modules/match/legacy/ui/items/SpaceItem;

.field public static final VIEW_TYPE:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 11
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_space:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/SpaceItem;->VIEW_TYPE:I

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/SpaceItem;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/SpaceItem;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/items/SpaceItem;->INSTANCE:Lcom/sportsvanced/modules/match/legacy/ui/items/SpaceItem;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    return-void
.end method


# virtual methods
.method public getViewType()I
    .locals 1

    .line 17
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/SpaceItem;->VIEW_TYPE:I

    return v0
.end method
