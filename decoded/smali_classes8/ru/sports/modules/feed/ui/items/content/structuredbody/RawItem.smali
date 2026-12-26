.class public final Lru/sports/modules/feed/ui/items/content/structuredbody/RawItem;
.super Lru/sports/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;
.source "RawItem.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/feed/ui/items/content/structuredbody/StructuredBodyItem<",
        "Lru/sports/modules/feed/ui/items/content/structuredbody/RawItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final raw:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Lru/sports/modules/feed/ui/items/content/structuredbody/StructuredBodyItem;-><init>()V

    .line 6
    iput-object p1, p0, Lru/sports/modules/feed/ui/items/content/structuredbody/RawItem;->raw:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 5
    check-cast p1, Lru/sports/modules/feed/ui/items/content/structuredbody/RawItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ui/items/content/structuredbody/RawItem;->areContentsTheSame(Lru/sports/modules/feed/ui/items/content/structuredbody/RawItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lru/sports/modules/feed/ui/items/content/structuredbody/RawItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 5
    check-cast p1, Lru/sports/modules/feed/ui/items/content/structuredbody/RawItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ui/items/content/structuredbody/RawItem;->areItemsTheSame(Lru/sports/modules/feed/ui/items/content/structuredbody/RawItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lru/sports/modules/feed/ui/items/content/structuredbody/RawItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lru/sports/modules/feed/ui/items/content/structuredbody/RawItem;->raw:Ljava/lang/String;

    iget-object p1, p1, Lru/sports/modules/feed/ui/items/content/structuredbody/RawItem;->raw:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getRaw()Ljava/lang/String;
    .locals 1

    .line 6
    iget-object v0, p0, Lru/sports/modules/feed/ui/items/content/structuredbody/RawItem;->raw:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 9
    sget-object v0, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/RawAdapterDelegate;->Companion:Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/RawAdapterDelegate$Companion;

    invoke-virtual {v0}, Lru/sports/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/RawAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method
