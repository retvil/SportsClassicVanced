.class Lcom/sportsvanced/modules/match/legacy/tasks/stats/TaskHelper$GroupItemComparator;
.super Ljava/lang/Object;
.source "TaskHelper.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/tasks/stats/TaskHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "GroupItemComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/sportsvanced/modules/match/legacy/tasks/stats/TaskHelper$GroupItemComparator-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/tasks/stats/TaskHelper$GroupItemComparator;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 183
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/tasks/stats/TaskHelper$GroupItemComparator;->compare(Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;)I

    move-result p1

    return p1
.end method

.method public compare(Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;)I
    .locals 0

    .line 187
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/ui/items/statistics/GroupItem;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/match/legacy/tasks/stats/TaskHelper;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method
