.class public abstract Lru/sports/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;
.super Lru/sports/modules/core/ui/items/Item;
.source "ProfileInfoTagPagingItem.kt"

# interfaces
.implements Lru/sports/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem$Loading;,
        Lru/sports/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem$Placeholder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/core/ui/items/Item;",
        "Lru/sports/modules/core/ui/util/DiffItem<",
        "Lru/sports/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lru/sports/modules/core/ui/items/Item;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 6
    check-cast p1, Lru/sports/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;->areContentsTheSame(Lru/sports/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lru/sports/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;)Z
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
    check-cast p1, Lru/sports/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;->areItemsTheSame(Lru/sports/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lru/sports/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;)Z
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

.method public bridge synthetic getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 6
    check-cast p1, Lru/sports/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;->getChangePayload(Lru/sports/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lru/sports/modules/profile/ui/items/info/tags/ProfileInfoTagPagingItem;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lru/sports/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
