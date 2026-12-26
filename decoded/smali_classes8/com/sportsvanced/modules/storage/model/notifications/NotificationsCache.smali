.class public final Lcom/sportsvanced/modules/storage/model/notifications/NotificationsCache;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "NotificationsCache.kt"


# instance fields
.field private id:J

.field private timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 0
    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/storage/model/notifications/NotificationsCache;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    .line 14
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/notifications/NotificationsCache;->id:J

    .line 15
    iput-wide p3, p0, Lcom/sportsvanced/modules/storage/model/notifications/NotificationsCache;->timestamp:J

    return-void
.end method

.method public synthetic constructor <init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p6, p5, 0x1

    const-wide/16 v0, 0x0

    if-eqz p6, :cond_0

    move-wide p1, v0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    move-wide p3, v0

    .line 13
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/storage/model/notifications/NotificationsCache;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/notifications/NotificationsCache;->id:J

    return-wide v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/notifications/NotificationsCache;->timestamp:J

    return-wide v0
.end method

.method public final setId(J)V
    .locals 0

    .line 14
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/notifications/NotificationsCache;->id:J

    return-void
.end method

.method public final setTimestamp(J)V
    .locals 0

    .line 15
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/notifications/NotificationsCache;->timestamp:J

    return-void
.end method
