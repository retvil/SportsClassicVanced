.class final Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$3;
.super Lkotlin/jvm/internal/Lambda;
.source "StatusesListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$3;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 134
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$3;->invoke(Lcom/sportsvanced/modules/core/ui/items/Item;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$3;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    check-cast p1, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getStatusId()J

    move-result-wide v1

    const/4 p1, 0x1

    invoke-static {v0, v1, v2, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->access$openStatus(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;JZ)V

    return-void
.end method
