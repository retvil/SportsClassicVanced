.class public final Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedMutuallyItem;
.super Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;
.source "UserSubscribedMutuallyItem.kt"


# instance fields
.field private final userId:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;-><init>(J)V

    .line 7
    iput-wide p1, p0, Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedMutuallyItem;->userId:J

    return-void
.end method


# virtual methods
.method public final getUserId()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/sportsvanced/modules/notifications/presentation/items/UserSubscribedMutuallyItem;->userId:J

    return-wide v0
.end method
