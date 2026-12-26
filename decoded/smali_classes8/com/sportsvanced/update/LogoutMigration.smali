.class public final Lcom/sportsvanced/update/LogoutMigration;
.super Ljava/lang/Object;
.source "LogoutMigration.kt"


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final pushManager:Lcom/sportsvanced/modules/core/push/PushManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/push/PushManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "authManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/update/LogoutMigration;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 11
    iput-object p2, p0, Lcom/sportsvanced/update/LogoutMigration;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 12
    iput-object p3, p0, Lcom/sportsvanced/update/LogoutMigration;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    return-void
.end method


# virtual methods
.method public final logout()V
    .locals 4

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/update/LogoutMigration;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/update/LogoutMigration;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/UserProperties;->AUTH_BY:Lcom/sportsvanced/modules/core/analytics/UserProperties;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackProperty(Lcom/sportsvanced/modules/core/analytics/UserProperties;Ljava/lang/Object;)V

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/update/LogoutMigration;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->logOutSync(Z)V

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/update/LogoutMigration;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/push/PushManager;->updatePushSettings(Z)V

    :cond_0
    return-void
.end method
