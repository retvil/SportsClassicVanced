.class public Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableSectionItem;
.super Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableItem;
.source "TableSectionItem.java"


# instance fields
.field private title:Ljava/lang/String;

.field private final total:Z

.field private final viewType:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableItem;-><init>()V

    .line 14
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableSectionItem;->viewType:I

    .line 15
    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableSectionItem;->total:Z

    return-void
.end method


# virtual methods
.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableSectionItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableSectionItem;->viewType:I

    return v0
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableSectionItem;->title:Ljava/lang/String;

    return-void
.end method

.method public shouldDrawDecorationAfter()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public shouldDrawDecorationBefore()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method
