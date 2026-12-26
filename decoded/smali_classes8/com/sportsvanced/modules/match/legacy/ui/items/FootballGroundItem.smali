.class public Lcom/sportsvanced/modules/match/legacy/ui/items/FootballGroundItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "FootballGroundItem.java"


# static fields
.field public static final VIEW_TYPE:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 12
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_match_arrangement:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/FootballGroundItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    return-void
.end method


# virtual methods
.method public getViewType()I
    .locals 1

    .line 16
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/FootballGroundItem;->VIEW_TYPE:I

    return v0
.end method
