.class public Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemsWrapper;
.super Ljava/lang/Object;
.source "ScheduleItemsWrapper.java"


# instance fields
.field private final allItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;",
            ">;"
        }
    .end annotation
.end field

.field private final medalItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;",
            ">;)V"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemsWrapper;->allItems:Ljava/util/ArrayList;

    .line 22
    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemsWrapper;->medalItems:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getAllItems()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemsWrapper;->allItems:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMedalItems()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemsWrapper;->medalItems:Ljava/util/ArrayList;

    return-object v0
.end method

.method public hasMedalItems()Z
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemsWrapper;->medalItems:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/CollectionUtils;->notEmpty(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method
