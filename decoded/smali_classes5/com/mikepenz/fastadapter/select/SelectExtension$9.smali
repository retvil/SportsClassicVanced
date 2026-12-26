.class Lcom/mikepenz/fastadapter/select/SelectExtension$9;
.super Ljava/lang/Object;
.source "SelectExtension.java"

# interfaces
.implements Lcom/mikepenz/fastadapter/utils/AdapterPredicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mikepenz/fastadapter/select/SelectExtension;->deleteAllSelectedItems()Ljava/util/List;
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
.field final synthetic this$0:Lcom/mikepenz/fastadapter/select/SelectExtension;

.field final synthetic val$positions:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/mikepenz/fastadapter/select/SelectExtension;Ljava/util/List;)V
    .locals 0

    .line 600
    iput-object p1, p0, Lcom/mikepenz/fastadapter/select/SelectExtension$9;->this$0:Lcom/mikepenz/fastadapter/select/SelectExtension;

    iput-object p2, p0, Lcom/mikepenz/fastadapter/select/SelectExtension$9;->val$positions:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/mikepenz/fastadapter/IAdapter;ILcom/mikepenz/fastadapter/IItem;I)Z
    .locals 0
    .param p1    # Lcom/mikepenz/fastadapter/IAdapter;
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

    .line 603
    invoke-interface {p3}, Lcom/mikepenz/fastadapter/IItem;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 605
    instance-of p1, p3, Lcom/mikepenz/fastadapter/ISubItem;

    if-eqz p1, :cond_0

    .line 607
    move-object p1, p3

    check-cast p1, Lcom/mikepenz/fastadapter/ISubItem;

    invoke-interface {p1}, Lcom/mikepenz/fastadapter/ISubItem;->getParent()Lcom/mikepenz/fastadapter/IItem;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/fastadapter/IExpandable;

    if-eqz p1, :cond_0

    .line 610
    invoke-interface {p1}, Lcom/mikepenz/fastadapter/IExpandable;->getSubItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 p1, -0x1

    if-eq p4, p1, :cond_1

    .line 615
    iget-object p1, p0, Lcom/mikepenz/fastadapter/select/SelectExtension$9;->val$positions:Ljava/util/List;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
