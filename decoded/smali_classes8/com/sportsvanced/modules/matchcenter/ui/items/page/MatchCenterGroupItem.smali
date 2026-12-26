.class public final Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "MatchCenterGroupItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

.field private final promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

.field private final promoMatchId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem$Companion;

    .line 24
    sget v0, Lcom/sportsvanced/modules/match_center/R$layout;->item_match_center_group:I

    sput v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;Ljava/lang/String;)V
    .locals 1

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    .line 11
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    .line 12
    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->promoMatchId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;-><init>(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 9
    sget v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 9
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->areContentsTheSame(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;)Z
    .locals 3

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-ne v0, p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    return v1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 9
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->areItemsTheSame(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    iget-object p1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->promoMatchId:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->promoMatchId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 9
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->getChangePayload(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;)Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    return-object v0
.end method

.method public final getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    return-object v0
.end method

.method public final getPromoMatchId()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->promoMatchId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->promoMatchId:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterGroupItem;->promoMatchId:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "MatchCenterGroupItem(group="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", promo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", promoMatchId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
