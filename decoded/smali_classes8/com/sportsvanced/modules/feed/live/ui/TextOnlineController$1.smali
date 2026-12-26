.class final Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextOnlineController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;-><init>(Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/core/util/VibratorHelper;Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$1;->this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 97
    check-cast p1, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$1;->invoke(Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "note"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$1;->this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->access$getNoteItemsBuilder$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$1;->this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->getOnlineId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$1;->this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    invoke-static {v2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->access$getMultipleAuthors$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)Z

    move-result v2

    invoke-virtual {v0, v1, p1, v2}, Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder;->build(Ljava/lang/String;Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;Z)Ljava/util/List;

    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$1;->this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    .line 100
    sget-object v2, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->Companion:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras$Companion;

    invoke-virtual {v2, v0, p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras$Companion;->addExtras(Ljava/util/List;Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;)V

    .line 101
    invoke-static {v1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->access$getLoadRequestItems$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
