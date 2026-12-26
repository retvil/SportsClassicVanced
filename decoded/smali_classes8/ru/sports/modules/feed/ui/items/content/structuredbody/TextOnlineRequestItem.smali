.class public final Lru/sports/modules/feed/ui/items/content/structuredbody/TextOnlineRequestItem;
.super Lru/sports/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;
.source "TextOnlineRequestItem.kt"

# interfaces
.implements Lru/sports/modules/core/ui/items/EmptyItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/feed/ui/items/content/structuredbody/StructuredBodyItem<",
        "Lru/sports/modules/feed/ui/items/content/structuredbody/TextOnlineRequestItem;",
        ">;",
        "Lru/sports/modules/core/ui/items/EmptyItem;"
    }
.end annotation


# instance fields
.field private final onlineId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "onlineId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Lru/sports/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;-><init>()V

    .line 7
    iput-object p1, p0, Lru/sports/modules/feed/ui/items/content/structuredbody/TextOnlineRequestItem;->onlineId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lru/sports/modules/feed/ui/items/content/structuredbody/TextOnlineRequestItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ui/items/content/structuredbody/TextOnlineRequestItem;->areContentsTheSame(Lru/sports/modules/feed/ui/items/content/structuredbody/TextOnlineRequestItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lru/sports/modules/feed/ui/items/content/structuredbody/TextOnlineRequestItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lru/sports/modules/feed/ui/items/content/structuredbody/TextOnlineRequestItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ui/items/content/structuredbody/TextOnlineRequestItem;->areItemsTheSame(Lru/sports/modules/feed/ui/items/content/structuredbody/TextOnlineRequestItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lru/sports/modules/feed/ui/items/content/structuredbody/TextOnlineRequestItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lru/sports/modules/feed/ui/items/content/structuredbody/TextOnlineRequestItem;->onlineId:Ljava/lang/String;

    iget-object p1, p1, Lru/sports/modules/feed/ui/items/content/structuredbody/TextOnlineRequestItem;->onlineId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getOnlineId()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lru/sports/modules/feed/ui/items/content/structuredbody/TextOnlineRequestItem;->onlineId:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 10
    sget-object v0, Lru/sports/modules/core/ui/delegates/EmptyItemAdapterDelegate;->Companion:Lru/sports/modules/core/ui/delegates/EmptyItemAdapterDelegate$Companion;

    invoke-virtual {v0}, Lru/sports/modules/core/ui/delegates/EmptyItemAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method
