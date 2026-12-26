.class public abstract Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "NotificationItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;",
        ">;"
    }
.end annotation


# instance fields
.field private avatar:Ljava/lang/String;

.field private content:Ljava/lang/String;

.field private iconType:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field private iconTypeDisabled:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field private final id:J

.field private kind:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

.field private notificationId:Ljava/lang/String;

.field private subject:Ljava/lang/String;

.field private subtitle:Ljava/lang/String;

.field private time:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private unRead:Z


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    iput-wide p1, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->id:J

    const-string p1, ""

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->notificationId:Ljava/lang/String;

    .line 18
    sget-object p2, Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;->UNKNOWN:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    iput-object p2, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->kind:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->title:Ljava/lang/String;

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->avatar:Ljava/lang/String;

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->time:Ljava/lang/String;

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->subject:Ljava/lang/String;

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->subtitle:Ljava/lang/String;

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->content:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 12
    check-cast p1, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->areContentsTheSame(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    iget-boolean v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->unRead:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->unRead:Z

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

    .line 12
    check-cast p1, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->areItemsTheSame(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->notificationId:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->notificationId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 36
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;

    .line 37
    iget-wide v2, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->id:J

    iget-wide v4, p1, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->id:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->areItemsTheSame(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->areContentsTheSame(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final getAvatar()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->getChangePayload(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;)Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconType()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->iconType:I

    return v0
.end method

.method public final getIconTypeDisabled()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->iconTypeDisabled:I

    return v0
.end method

.method public final getKind()Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->kind:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    return-object v0
.end method

.method public final getNotificationId()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->notificationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubject()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->subject:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubtitle()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->subtitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getTime()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->time:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnRead()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->unRead:Z

    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 27
    sget-object v0, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate;->Companion:Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 30
    iget-wide v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public final setAvatar(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->avatar:Ljava/lang/String;

    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->content:Ljava/lang/String;

    return-void
.end method

.method public final setIconType(I)V
    .locals 0

    .line 15
    iput p1, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->iconType:I

    return-void
.end method

.method public final setIconTypeDisabled(I)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->iconTypeDisabled:I

    return-void
.end method

.method public final setKind(Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->kind:Lcom/sportsvanced/modules/notifications/api/model/NotificationKind;

    return-void
.end method

.method public final setNotificationId(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->notificationId:Ljava/lang/String;

    return-void
.end method

.method public final setSubject(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->subject:Ljava/lang/String;

    return-void
.end method

.method public final setSubtitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->subtitle:Ljava/lang/String;

    return-void
.end method

.method public final setTime(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->time:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->title:Ljava/lang/String;

    return-void
.end method

.method public final setUnRead(Z)V
    .locals 0

    .line 24
    iput-boolean p1, p0, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;->unRead:Z

    return-void
.end method
