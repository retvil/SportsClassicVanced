.class public Lcom/sportsvanced/modules/olympics/ui/items/TeamMedalsItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TeamMedalsItem.java"


# static fields
.field public static final VIEW_TYPE:I


# instance fields
.field private bronzeMedals:I

.field private goldMedals:I

.field private silverMedals:I

.field private total:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 12
    sget v0, Lcom/sportsvanced/modules/olympics/R$layout;->item_team_medals:I

    sput v0, Lcom/sportsvanced/modules/olympics/ui/items/TeamMedalsItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 20
    iput p4, p0, Lcom/sportsvanced/modules/olympics/ui/items/TeamMedalsItem;->total:I

    .line 21
    iput p1, p0, Lcom/sportsvanced/modules/olympics/ui/items/TeamMedalsItem;->goldMedals:I

    .line 22
    iput p2, p0, Lcom/sportsvanced/modules/olympics/ui/items/TeamMedalsItem;->silverMedals:I

    .line 23
    iput p3, p0, Lcom/sportsvanced/modules/olympics/ui/items/TeamMedalsItem;->bronzeMedals:I

    return-void
.end method


# virtual methods
.method public getBronzeMedals()I
    .locals 1

    .line 44
    iget v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/TeamMedalsItem;->bronzeMedals:I

    return v0
.end method

.method public getGoldMedals()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/TeamMedalsItem;->goldMedals:I

    return v0
.end method

.method public getSilverMedals()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/TeamMedalsItem;->silverMedals:I

    return v0
.end method

.method public getTotal()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/TeamMedalsItem;->total:I

    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 28
    sget v0, Lcom/sportsvanced/modules/olympics/ui/items/TeamMedalsItem;->VIEW_TYPE:I

    return v0
.end method
