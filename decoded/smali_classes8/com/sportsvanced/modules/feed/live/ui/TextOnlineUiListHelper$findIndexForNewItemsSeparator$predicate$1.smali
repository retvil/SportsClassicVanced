.class final Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$findIndexForNewItemsSeparator$predicate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextOnlineUiListHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->findIndexForNewItemsSeparator(Ljava/util/List;)I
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$findIndexForNewItemsSeparator$predicate$1;->this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/sportsvanced/modules/core/ui/items/Item;)Ljava/lang/Boolean;
    .locals 4

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    invoke-static {p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtrasKt;->getTextOnlineNoteExtras(Lcom/sportsvanced/modules/core/ui/items/Item;)Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->getNote()Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 451
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getPinned()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getTime()J

    move-result-wide v0

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$findIndexForNewItemsSeparator$predicate$1;->this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;->access$getLatestViewedNoteTime$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;)J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 449
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$findIndexForNewItemsSeparator$predicate$1;->invoke(Lcom/sportsvanced/modules/core/ui/items/Item;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
