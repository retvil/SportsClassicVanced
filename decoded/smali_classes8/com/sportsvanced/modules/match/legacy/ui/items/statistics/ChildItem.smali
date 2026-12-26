.class public Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "ChildItem.java"


# static fields
.field public static final VIEW_TYPE:I


# instance fields
.field private final tournament:Lcom/sportsvanced/modules/match/legacy/entities/Tournament;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 14
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_stats_child:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/entities/Tournament;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;->tournament:Lcom/sportsvanced/modules/match/legacy/entities/Tournament;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 43
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;

    .line 44
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;->getTournamentId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;->getTournamentId()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;->tournament:Lcom/sportsvanced/modules/match/legacy/entities/Tournament;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/entities/Tournament;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTournamentId()J
    .locals 2

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;->tournament:Lcom/sportsvanced/modules/match/legacy/entities/Tournament;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/entities/Tournament;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getViewType()I
    .locals 1

    .line 24
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;->VIEW_TYPE:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 49
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;->getTournamentId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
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
