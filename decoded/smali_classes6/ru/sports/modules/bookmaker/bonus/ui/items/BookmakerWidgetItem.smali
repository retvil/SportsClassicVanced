.class public final Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;
.super Lru/sports/modules/ads/framework/unite/item/AdItem;
.source "BookmakerWidgetItem.kt"

# interfaces
.implements Lru/sports/modules/core/ui/util/DiffItem;
.implements Lru/sports/modules/ads/framework/unite/item/UniteAdItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/ads/framework/unite/item/AdItem;",
        "Lru/sports/modules/core/ui/util/DiffItem<",
        "Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;",
        ">;",
        "Lru/sports/modules/ads/framework/unite/item/UniteAdItem;"
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final principlesUrl:Ljava/lang/String;

.field private final showButton:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;->Companion:Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem$Companion;

    .line 36
    sget v0, Lru/sports/modules/bookmaker_bonus/R$layout;->item_bookmaker_widget:I

    sput v0, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "lines"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "principlesUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Lru/sports/modules/ads/framework/unite/item/AdItem;-><init>()V

    .line 14
    iput-object p1, p0, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;->lines:Ljava/util/List;

    .line 15
    iput-boolean p2, p0, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;->showButton:Z

    .line 16
    iput-object p3, p0, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;->principlesUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 13
    sget v0, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public areContentsTheSame(Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 13
    check-cast p1, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;->areContentsTheSame(Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 13
    check-cast p1, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;->areItemsTheSame(Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;)Z

    move-result p1

    return p1
.end method

.method public destroy()V
    .locals 0

    .line 0
    return-void
.end method

.method public getChangePayload(Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;)Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-static {p0, p1}, Lru/sports/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;->getChangePayload(Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getLines()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;->lines:Ljava/util/List;

    return-object v0
.end method

.method public final getPrinciplesUrl()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;->principlesUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowButton()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;->showButton:Z

    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 19
    sget v0, Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;->VIEW_TYPE:I

    return v0
.end method

.method public trackView(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/analytics/core/Analytics;",
            "Lru/sports/modules/core/applinks/core/AppLink;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p3, "analytics"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    sget-object p3, Lru/sports/modules/bookmaker/bonus/analytics/BookmakerWidgetEvents;->INSTANCE:Lru/sports/modules/bookmaker/bonus/analytics/BookmakerWidgetEvents;

    invoke-virtual {p3, p0}, Lru/sports/modules/bookmaker/bonus/analytics/BookmakerWidgetEvents;->ViewBonuses(Lru/sports/modules/bookmaker/bonus/ui/items/BookmakerWidgetItem;)Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
