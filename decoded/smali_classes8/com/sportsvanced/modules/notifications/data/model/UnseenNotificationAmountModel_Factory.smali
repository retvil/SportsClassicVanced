.class public final Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel_Factory;
.super Ljava/lang/Object;
.source "UnseenNotificationAmountModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel_Factory$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel_Factory;
    .locals 1

    .line 29
    invoke-static {}, Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel_Factory$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel_Factory;

    move-result-object v0

    return-object v0
.end method

.method public static newInstance()Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;
    .locals 1

    .line 33
    new-instance v0, Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;

    invoke-direct {v0}, Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel_Factory;->get()Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;
    .locals 1

    .line 25
    invoke-static {}, Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel_Factory;->newInstance()Lcom/sportsvanced/modules/notifications/data/model/UnseenNotificationAmountModel;

    move-result-object v0

    return-object v0
.end method
