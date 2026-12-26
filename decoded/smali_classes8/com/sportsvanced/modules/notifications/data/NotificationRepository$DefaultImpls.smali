.class public final Lcom/sportsvanced/modules/notifications/data/NotificationRepository$DefaultImpls;
.super Ljava/lang/Object;
.source "NotificationRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/notifications/data/NotificationRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static saveParams(Lcom/sportsvanced/modules/notifications/data/NotificationRepository;Lcom/sportsvanced/modules/notifications/api/NotificationParams;JZ)V
    .locals 0

    const-string p0, "params"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1, p2, p3}, Lcom/sportsvanced/modules/notifications/api/NotificationParams;->setLastId(J)V

    .line 16
    invoke-virtual {p1, p4}, Lcom/sportsvanced/modules/notifications/api/NotificationParams;->setHasMore(Z)V

    return-void
.end method
