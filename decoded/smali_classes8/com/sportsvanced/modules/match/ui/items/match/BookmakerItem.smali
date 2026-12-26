.class public final Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "BookmakerItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;",
        ">;"
    }
.end annotation


# instance fields
.field private final bookmakerId:J

.field private final bookmakerLogo:Ljava/lang/String;

.field private final broadcastUrl:Ljava/lang/String;

.field private final buttonUrl:Ljava/lang/String;

.field private final drawCoef:Ljava/lang/String;

.field private final guestteamCoef:Ljava/lang/String;

.field private hasDraw:Z

.field private final homeTeamCoef:Ljava/lang/String;

.field private final isTop:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final name:Ljava/lang/String;

.field private final pollButtonUrl:Ljava/lang/String;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Triple;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmakerLogo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttonUrl"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "broadcastUrl"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pollButtonUrl"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "homeTeamCoef"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawCoef"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guestteamCoef"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isTop"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 10
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->bookmakerId:J

    .line 11
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->name:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->bookmakerLogo:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->url:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->buttonUrl:Ljava/lang/String;

    .line 15
    iput-object p7, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->broadcastUrl:Ljava/lang/String;

    .line 16
    iput-object p8, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->pollButtonUrl:Ljava/lang/String;

    .line 17
    iput-object p9, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->homeTeamCoef:Ljava/lang/String;

    .line 18
    iput-object p10, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->drawCoef:Ljava/lang/String;

    .line 19
    iput-object p11, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->guestteamCoef:Ljava/lang/String;

    .line 20
    iput-object p12, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->isTop:Lkotlin/Triple;

    .line 25
    iput-boolean p13, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->hasDraw:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 9
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->bookmakerLogo:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->bookmakerLogo:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->name:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->name:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->homeTeamCoef:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->homeTeamCoef:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->drawCoef:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->drawCoef:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->guestteamCoef:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->guestteamCoef:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 9
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->bookmakerId:J

    iget-wide v2, p1, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->bookmakerId:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 42
    :cond_0
    const-class v1, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type ru.sports.modules.match.ui.items.match.BookmakerItem"

    .line 44
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;

    .line 46
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    return v0
.end method

.method public final getBookmakerId()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->bookmakerId:J

    return-wide v0
.end method

.method public final getBookmakerLogo()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->bookmakerLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getBroadcastUrl()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->broadcastUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getButtonUrl()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->buttonUrl:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 9
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->getChangePayload(Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;)Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getDrawCoef()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->drawCoef:Ljava/lang/String;

    return-object v0
.end method

.method public final getGuestteamCoef()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->guestteamCoef:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasDraw()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->hasDraw:Z

    return v0
.end method

.method public final getHomeTeamCoef()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->homeTeamCoef:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPollButtonUrl()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->pollButtonUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 50
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->bookmakerId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public final isTop()Lkotlin/Triple;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/match/BookmakerItem;->isTop:Lkotlin/Triple;

    return-object v0
.end method
