.class Lcom/mikepenz/fastadapter/select/SelectExtension$8;
.super Ljava/lang/Object;
.source "SelectExtension.java"

# interfaces
.implements Lcom/mikepenz/fastadapter/utils/AdapterPredicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mikepenz/fastadapter/select/SelectExtension;->deselectByItems(Ljava/util/Set;)V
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

.field final synthetic val$items:Ljava/util/Set;


# direct methods
.method constructor <init>(Lcom/mikepenz/fastadapter/select/SelectExtension;Ljava/util/Set;)V
    .locals 0

    .line 580
    iput-object p1, p0, Lcom/mikepenz/fastadapter/select/SelectExtension$8;->this$0:Lcom/mikepenz/fastadapter/select/SelectExtension;

    iput-object p2, p0, Lcom/mikepenz/fastadapter/select/SelectExtension$8;->val$items:Ljava/util/Set;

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

    .line 583
    iget-object p1, p0, Lcom/mikepenz/fastadapter/select/SelectExtension$8;->val$items:Ljava/util/Set;

    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 584
    iget-object p1, p0, Lcom/mikepenz/fastadapter/select/SelectExtension$8;->this$0:Lcom/mikepenz/fastadapter/select/SelectExtension;

    const/4 p2, 0x0

    invoke-virtual {p1, p3, p4, p2}, Lcom/mikepenz/fastadapter/select/SelectExtension;->deselect(Lcom/mikepenz/fastadapter/IItem;ILjava/util/Iterator;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
