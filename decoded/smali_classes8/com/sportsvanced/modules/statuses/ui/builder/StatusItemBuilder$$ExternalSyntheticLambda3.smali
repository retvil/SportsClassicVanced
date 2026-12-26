.class public final synthetic Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/sportsvanced/modules/utils/func/Func2;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder$$ExternalSyntheticLambda3;->f$0:Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder$$ExternalSyntheticLambda3;->f$0:Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;

    check-cast p1, Lcom/sportsvanced/modules/statuses/api/model/Status;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/builder/StatusItemBuilder;->build(Lcom/sportsvanced/modules/statuses/api/model/Status;)Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

    move-result-object p1

    return-object p1
.end method
