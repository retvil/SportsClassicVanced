.class public final Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "WorldCupDiscoveryCountryItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem$Companion;


# instance fields
.field private final country:Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;

.field private final isFavorite:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->Companion:Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;Z)V
    .locals 1

    const-string v0, "country"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->country:Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;

    .line 9
    iput-boolean p2, p0, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->isFavorite:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;ZILjava/lang/Object;)Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;
    .locals 0

    .line 0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->country:Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->isFavorite:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->copy(Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;Z)Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->areContentsTheSame(Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    iget-boolean v0, p0, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->isFavorite:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->isFavorite:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->areItemsTheSame(Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->country:Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;->getTagId()J

    move-result-wide v0

    iget-object p1, p1, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->country:Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;->getTagId()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final copy(Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;Z)Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;
    .locals 1

    .line 0
    const-string v0, "country"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;-><init>(Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->country:Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;

    iget-object v3, p1, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->country:Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->isFavorite:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->isFavorite:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->getChangePayload(Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;)Ljava/lang/Object;
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final getCountry()Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->country:Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->country:Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->isFavorite:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isFavorite()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->isFavorite:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->country:Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->isFavorite:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "WorldCupDiscoveryCountryItem(country="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFavorite="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
