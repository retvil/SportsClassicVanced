.class public final Lcom/sportsvanced/modules/notifications/presentation/items/EmptyDataItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "EmptyDataItem.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 15
    :cond_0
    instance-of p1, p1, Lcom/sportsvanced/modules/notifications/presentation/items/EmptyDataItem;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 11
    sget-object v0, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/EmptyDataAdapterDelegate;->Companion:Lcom/sportsvanced/modules/notifications/presentation/adapters/list/EmptyDataAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/EmptyDataAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 21
    const-class v0, Lcom/sportsvanced/modules/notifications/presentation/items/EmptyDataItem;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
