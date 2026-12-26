.class public final Lcom/sportsvanced/modules/core/ui/items/LoadingItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "LoadingItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/core/ui/items/LoadingItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final sportId:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 0
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/sportsvanced/modules/core/ui/items/LoadingItem;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    iput-wide p1, p0, Lcom/sportsvanced/modules/core/ui/items/LoadingItem;->sportId:J

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/items/LoadingItem;-><init>(J)V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/sportsvanced/modules/core/ui/items/LoadingItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/LoadingItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/items/LoadingItem;->areContentsTheSame(Lcom/sportsvanced/modules/core/ui/items/LoadingItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/core/ui/items/LoadingItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/LoadingItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/items/LoadingItem;->areItemsTheSame(Lcom/sportsvanced/modules/core/ui/items/LoadingItem;)Z

    move-result p1

    return p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/core/ui/items/LoadingItem;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/LoadingItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/items/LoadingItem;->getChangePayload(Lcom/sportsvanced/modules/core/ui/items/LoadingItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getSportId()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/ui/items/LoadingItem;->sportId:J

    return-wide v0
.end method

.method public getViewType()I
    .locals 1

    .line 7
    sget-object v0, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/LoadingAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/LoadingAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/adapters/delegates/search/LoadingAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method
