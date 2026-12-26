.class Lcom/mikepenz/fastadapter/select/SelectExtension$3;
.super Ljava/lang/Object;
.source "SelectExtension.java"

# interfaces
.implements Lcom/mikepenz/fastadapter/utils/AdapterPredicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mikepenz/fastadapter/select/SelectExtension;->selectByIdentifier(JZZ)V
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

.field final synthetic val$considerSelectableFlag:Z

.field final synthetic val$fireEvent:Z

.field final synthetic val$identifier:J


# direct methods
.method constructor <init>(Lcom/mikepenz/fastadapter/select/SelectExtension;JZZ)V
    .locals 0

    .line 431
    iput-object p1, p0, Lcom/mikepenz/fastadapter/select/SelectExtension$3;->this$0:Lcom/mikepenz/fastadapter/select/SelectExtension;

    iput-wide p2, p0, Lcom/mikepenz/fastadapter/select/SelectExtension$3;->val$identifier:J

    iput-boolean p4, p0, Lcom/mikepenz/fastadapter/select/SelectExtension$3;->val$fireEvent:Z

    iput-boolean p5, p0, Lcom/mikepenz/fastadapter/select/SelectExtension$3;->val$considerSelectableFlag:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/mikepenz/fastadapter/IAdapter;ILcom/mikepenz/fastadapter/IItem;I)Z
    .locals 6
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

    .line 434
    invoke-interface {p3}, Lcom/mikepenz/fastadapter/IIdentifyable;->getIdentifier()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/mikepenz/fastadapter/select/SelectExtension$3;->val$identifier:J

    cmp-long p2, v0, v2

    if-nez p2, :cond_0

    .line 435
    iget-object v0, p0, Lcom/mikepenz/fastadapter/select/SelectExtension$3;->this$0:Lcom/mikepenz/fastadapter/select/SelectExtension;

    iget-boolean v4, p0, Lcom/mikepenz/fastadapter/select/SelectExtension$3;->val$fireEvent:Z

    iget-boolean v5, p0, Lcom/mikepenz/fastadapter/select/SelectExtension$3;->val$considerSelectableFlag:Z

    move-object v1, p1

    move-object v2, p3

    move v3, p4

    invoke-virtual/range {v0 .. v5}, Lcom/mikepenz/fastadapter/select/SelectExtension;->select(Lcom/mikepenz/fastadapter/IAdapter;Lcom/mikepenz/fastadapter/IItem;IZZ)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
