.class public final Lru/sports/modules/worldcup/ui/items/WorldCupBannerItem;
.super Lru/sports/modules/core/ui/items/Item;
.source "WorldCupBannerItem.kt"

# interfaces
.implements Lru/sports/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/worldcup/ui/items/WorldCupBannerItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/core/ui/items/Item;",
        "Lru/sports/modules/core/ui/util/DiffItem<",
        "Lru/sports/modules/worldcup/ui/items/WorldCupBannerItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/worldcup/ui/items/WorldCupBannerItem$Companion;

.field private static final VIEW_TYPE:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/sports/modules/worldcup/ui/items/WorldCupBannerItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/worldcup/ui/items/WorldCupBannerItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/worldcup/ui/items/WorldCupBannerItem;->Companion:Lru/sports/modules/worldcup/ui/items/WorldCupBannerItem$Companion;

    .line 14
    sget v0, Lru/sports/modules/world_cup/R$layout;->item_world_cup_banner:I

    sput v0, Lru/sports/modules/worldcup/ui/items/WorldCupBannerItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lru/sports/modules/core/ui/items/Item;-><init>()V

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 7
    sget v0, Lru/sports/modules/worldcup/ui/items/WorldCupBannerItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lru/sports/modules/worldcup/ui/items/WorldCupBannerItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/worldcup/ui/items/WorldCupBannerItem;->areContentsTheSame(Lru/sports/modules/worldcup/ui/items/WorldCupBannerItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lru/sports/modules/worldcup/ui/items/WorldCupBannerItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lru/sports/modules/worldcup/ui/items/WorldCupBannerItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/worldcup/ui/items/WorldCupBannerItem;->areItemsTheSame(Lru/sports/modules/worldcup/ui/items/WorldCupBannerItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lru/sports/modules/worldcup/ui/items/WorldCupBannerItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 7
    check-cast p1, Lru/sports/modules/worldcup/ui/items/WorldCupBannerItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/worldcup/ui/items/WorldCupBannerItem;->getChangePayload(Lru/sports/modules/worldcup/ui/items/WorldCupBannerItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lru/sports/modules/worldcup/ui/items/WorldCupBannerItem;)Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lru/sports/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
