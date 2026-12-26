.class Lcom/mikepenz/fastadapter/expandable/ExpandableExtension$1;
.super Ljava/lang/Object;
.source "ExpandableExtension.java"

# interfaces
.implements Lcom/mikepenz/fastadapter/utils/AdapterPredicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;->collapse(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mikepenz/fastadapter/utils/AdapterPredicate<",
        "TItem;>;"
    }
.end annotation


# instance fields
.field allowedParents:Landroidx/collection/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArraySet<",
            "Lcom/mikepenz/fastadapter/IItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;

.field final synthetic val$expandedItemsCount:[I


# direct methods
.method constructor <init>(Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;[I)V
    .locals 0

    .line 355
    iput-object p1, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension$1;->this$0:Lcom/mikepenz/fastadapter/expandable/ExpandableExtension;

    iput-object p2, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension$1;->val$expandedItemsCount:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 356
    new-instance p1, Landroidx/collection/ArraySet;

    invoke-direct {p1}, Landroidx/collection/ArraySet;-><init>()V

    iput-object p1, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension$1;->allowedParents:Landroidx/collection/ArraySet;

    return-void
.end method


# virtual methods
.method public apply(Lcom/mikepenz/fastadapter/IAdapter;ILcom/mikepenz/fastadapter/IItem;I)Z
    .locals 1
    .param p1    # Lcom/mikepenz/fastadapter/IAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/mikepenz/fastadapter/IItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mikepenz/fastadapter/IAdapter<",
            "TItem;>;ITItem;I)Z"
        }
    .end annotation

    const/4 p1, -0x1

    const/4 p2, 0x0

    if-ne p4, p1, :cond_0

    return p2

    .line 366
    :cond_0
    iget-object p1, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension$1;->allowedParents:Landroidx/collection/ArraySet;

    invoke-virtual {p1}, Landroidx/collection/ArraySet;->size()I

    move-result p1

    if-lez p1, :cond_2

    instance-of p1, p3, Lcom/mikepenz/fastadapter/ISubItem;

    if-eqz p1, :cond_2

    .line 368
    move-object p1, p3

    check-cast p1, Lcom/mikepenz/fastadapter/ISubItem;

    invoke-interface {p1}, Lcom/mikepenz/fastadapter/ISubItem;->getParent()Lcom/mikepenz/fastadapter/IItem;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 369
    iget-object p4, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension$1;->allowedParents:Landroidx/collection/ArraySet;

    invoke-virtual {p4, p1}, Landroidx/collection/ArraySet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    .line 374
    :cond_2
    instance-of p1, p3, Lcom/mikepenz/fastadapter/IExpandable;

    if-eqz p1, :cond_3

    .line 375
    move-object p1, p3

    check-cast p1, Lcom/mikepenz/fastadapter/IExpandable;

    .line 376
    invoke-interface {p1}, Lcom/mikepenz/fastadapter/IExpandable;->isExpanded()Z

    move-result p4

    if-eqz p4, :cond_3

    .line 377
    invoke-interface {p1, p2}, Lcom/mikepenz/fastadapter/IExpandable;->withIsExpanded(Z)Ljava/lang/Object;

    .line 379
    invoke-interface {p1}, Lcom/mikepenz/fastadapter/IExpandable;->getSubItems()Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_3

    .line 380
    iget-object p4, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension$1;->val$expandedItemsCount:[I

    aget v0, p4, p2

    invoke-interface {p1}, Lcom/mikepenz/fastadapter/IExpandable;->getSubItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr v0, p1

    aput v0, p4, p2

    .line 381
    iget-object p1, p0, Lcom/mikepenz/fastadapter/expandable/ExpandableExtension$1;->allowedParents:Landroidx/collection/ArraySet;

    invoke-virtual {p1, p3}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    :cond_3
    return p2
.end method
