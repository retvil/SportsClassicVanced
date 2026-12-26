.class public final Lcom/sportsvanced/modules/notifications/presentation/items/MailItem;
.super Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;
.source "MailItem.kt"


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/notifications/presentation/items/NotificationItem;-><init>(J)V

    return-void
.end method


# virtual methods
.method public getViewType()I
    .locals 1

    .line 10
    sget-object v0, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate;->Companion:Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    return v0
.end method
