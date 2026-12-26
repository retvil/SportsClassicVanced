.class public final Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;
.super Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;
.source "WinlineFreeCastsItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;
.implements Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Companion;,
        Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;",
        ">;",
        "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final bookmakerLogo:Ljava/lang/String;

.field private final entries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private final loaded:Z

.field private final title:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->Companion:Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Companion;

    .line 56
    sget v0, Lcom/sportsvanced/modules/ads/R$layout;->item_winline_free_casts:I

    sput v0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, "bookmakerLogo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entries"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->bookmakerLogo:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->title:Ljava/lang/String;

    .line 16
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->entries:Ljava/util/List;

    .line 17
    iput-object p4, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->url:Ljava/lang/String;

    .line 18
    iput-boolean p5, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->loaded:Z

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 13
    sget v0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public areContentsTheSame(Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;)Z
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->entries:Ljava/util/List;

    iget-object v1, p1, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->entries:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->title:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->title:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 52
    iget-boolean v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->loaded:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->loaded:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 13
    check-cast p1, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->areContentsTheSame(Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;)Z
    .locals 1

    .line 0
    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 13
    check-cast p1, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->areItemsTheSame(Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;)Z

    move-result p1

    return p1
.end method

.method public destroy()V
    .locals 0

    .line 0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 41
    instance-of v0, p1, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 42
    :cond_0
    check-cast p1, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->areContentsTheSame(Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;)Z

    move-result p1

    return p1
.end method

.method public final getBookmakerLogo()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->bookmakerLogo:Ljava/lang/String;

    return-object v0
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;)Ljava/lang/Object;
    .locals 0

    .line 13
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->getChangePayload(Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getEntries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem$Entry;",
            ">;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->entries:Ljava/util/List;

    return-object v0
.end method

.method public final getLoaded()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->loaded:Z

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 37
    const-class v0, Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public trackView(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    sget-object v0, Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents;->INSTANCE:Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/ads/analytics/FreeCastsEvents;->Impression(Lcom/sportsvanced/modules/ads/custom/freecasts/WinlineFreeCastsItem;)Lcom/snowplowanalytics/snowplow/event/AbstractEvent;

    move-result-object v0

    invoke-virtual {p1, v0, p2, p3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    return-void
.end method
