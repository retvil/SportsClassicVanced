.class Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;
.super Ljava/lang/Object;
.source "MonthAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Item"
.end annotation


# instance fields
.field public final layout:Landroid/view/View;

.field private next:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;

.field private position:I

.field private previous:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;->layout:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public getPosition()I
    .locals 1

    .line 207
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;->position:I

    return v0
.end method

.method public next()Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;
    .locals 1

    .line 194
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;->next:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;

    return-object v0
.end method

.method public previous()Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;->previous:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;

    return-object v0
.end method

.method public setNeighbours(Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;)V
    .locals 0

    .line 202
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;->previous:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;

    .line 203
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;->next:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 190
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MonthAdapter$Item;->position:I

    return-void
.end method
