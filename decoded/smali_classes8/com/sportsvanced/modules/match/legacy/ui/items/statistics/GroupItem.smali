.class public Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "GroupItem.java"


# static fields
.field public static final VIEW_TYPE:I


# instance fields
.field private children:[Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;

.field private expanded:Z

.field private flagIds:[I

.field private groupId:J

.field private name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 13
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_stats_group:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->VIEW_TYPE:I

    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;[I)V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;

    .line 18
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->children:[Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->name:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->flagIds:[I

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

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 77
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;

    .line 78
    iget-wide v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->groupId:J

    iget-wide v4, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->groupId:J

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

.method public getChildCount()I
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->children:[Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;

    array-length v0, v0

    return v0
.end method

.method public getChildren()[Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->children:[Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;

    return-object v0
.end method

.method public getFlagIds()[I
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->flagIds:[I

    return-object v0
.end method

.method public getGroupId()J
    .locals 2

    .line 33
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->groupId:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 29
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->VIEW_TYPE:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 83
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->groupId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isExpanded()Z
    .locals 1

    .line 57
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->expanded:Z

    return v0
.end method

.method public setChildren([Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->children:[Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/ChildItem;

    return-void
.end method

.method public setExpanded(Z)V
    .locals 0

    .line 61
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->expanded:Z

    return-void
.end method

.method public setGroupId(J)V
    .locals 0

    .line 37
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->groupId:J

    return-void
.end method

.method public shouldDrawDecorationAfter()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method
