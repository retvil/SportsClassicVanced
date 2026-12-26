.class public final Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineEndItem;
.super Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineItem;
.source "TextOnlineEndItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/items/EmptyItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineItem<",
        "Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineEndItem;",
        ">;",
        "Lcom/sportsvanced/modules/core/ui/items/EmptyItem;"
    }
.end annotation


# instance fields
.field private final onlineId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "onlineId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineItem;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineEndItem;->onlineId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineEndItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineEndItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineEndItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineEndItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public getOnlineId()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/items/TextOnlineEndItem;->onlineId:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 11
    sget-object v0, Lcom/sportsvanced/modules/core/ui/delegates/EmptyItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/delegates/EmptyItemAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/EmptyItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method
