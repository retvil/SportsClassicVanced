.class public abstract Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "ProfileInfoTagPagingItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem$Loading;,
        Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem$Placeholder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;->areContentsTheSame(Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;)Z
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
    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;->areItemsTheSame(Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 6
    check-cast p1, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;->getChangePayload(Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
