.class public final Lru/sports/modules/feed/ui/items/content/structuredbody/DotsDividerItem;
.super Lru/sports/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;
.source "DividerItem.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/feed/ui/items/content/structuredbody/StructuredBodyItem<",
        "Lru/sports/modules/feed/ui/items/content/structuredbody/DotsDividerItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Lru/sports/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 5
    check-cast p1, Lru/sports/modules/feed/ui/items/content/structuredbody/DotsDividerItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ui/items/content/structuredbody/DotsDividerItem;->areContentsTheSame(Lru/sports/modules/feed/ui/items/content/structuredbody/DotsDividerItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lru/sports/modules/feed/ui/items/content/structuredbody/DotsDividerItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 5
    check-cast p1, Lru/sports/modules/feed/ui/items/content/structuredbody/DotsDividerItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ui/items/content/structuredbody/DotsDividerItem;->areItemsTheSame(Lru/sports/modules/feed/ui/items/content/structuredbody/DotsDividerItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lru/sports/modules/feed/ui/items/content/structuredbody/DotsDividerItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public getViewType()I
    .locals 1

    .line 6
    sget-object v0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/DotsDividerAdapterDelegate;->Companion:Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/DotsDividerAdapterDelegate$Companion;

    invoke-virtual {v0}, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/DotsDividerAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method
