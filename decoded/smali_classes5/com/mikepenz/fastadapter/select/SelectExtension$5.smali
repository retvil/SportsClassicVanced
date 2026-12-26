.class Lcom/mikepenz/fastadapter/select/SelectExtension$5;
.super Ljava/lang/Object;
.source "SelectExtension.java"

# interfaces
.implements Lcom/mikepenz/fastadapter/utils/AdapterPredicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mikepenz/fastadapter/select/SelectExtension;->deselect()V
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


# direct methods
.method constructor <init>(Lcom/mikepenz/fastadapter/select/SelectExtension;)V
    .locals 0

    .line 464
    iput-object p1, p0, Lcom/mikepenz/fastadapter/select/SelectExtension$5;->this$0:Lcom/mikepenz/fastadapter/select/SelectExtension;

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

    .line 467
    iget-object p1, p0, Lcom/mikepenz/fastadapter/select/SelectExtension$5;->this$0:Lcom/mikepenz/fastadapter/select/SelectExtension;

    invoke-virtual {p1, p3}, Lcom/mikepenz/fastadapter/select/SelectExtension;->deselect(Lcom/mikepenz/fastadapter/IItem;)V

    const/4 p1, 0x0

    return p1
.end method
