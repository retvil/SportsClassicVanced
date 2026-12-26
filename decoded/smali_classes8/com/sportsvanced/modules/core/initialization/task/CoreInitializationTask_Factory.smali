.class public final Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask_Factory;
.super Ljava/lang/Object;
.source "CoreInitializationTask_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;",
        ">;"
    }
.end annotation


# instance fields
.field private final abActivatorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ab/ABActivator;",
            ">;"
        }
    .end annotation
.end field

.field private final appLanguageManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/AppLanguageManager;",
            ">;"
        }
    .end annotation
.end field

.field private final migrationManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/tasks/update/IMigrationManager;",
            ">;"
        }
    .end annotation
.end field

.field private final pushManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushManager;",
            ">;"
        }
    .end annotation
.end field

.field private final sessionManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/SessionManager;",
            ">;"
        }
    .end annotation
.end field

.field private final sessionsTrackerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/SessionManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/tasks/update/IMigrationManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ab/ABActivator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/AppLanguageManager;",
            ">;)V"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask_Factory;->sessionManagerProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p2, p0, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask_Factory;->sessionsTrackerProvider:Ljavax/inject/Provider;

    .line 49
    iput-object p3, p0, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask_Factory;->pushManagerProvider:Ljavax/inject/Provider;

    .line 50
    iput-object p4, p0, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask_Factory;->migrationManagerProvider:Ljavax/inject/Provider;

    .line 51
    iput-object p5, p0, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask_Factory;->abActivatorProvider:Ljavax/inject/Provider;

    .line 52
    iput-object p6, p0, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask_Factory;->appLanguageManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/SessionManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/tasks/update/IMigrationManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ab/ABActivator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/AppLanguageManager;",
            ">;)",
            "Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask_Factory;"
        }
    .end annotation

    .line 66
    new-instance v7, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v7
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;Lcom/sportsvanced/modules/core/push/PushManager;Lcom/sportsvanced/modules/core/tasks/update/IMigrationManager;Lcom/sportsvanced/modules/core/ab/ABActivator;Lcom/sportsvanced/modules/core/language/AppLanguageManager;)Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;
    .locals 8

    .line 72
    new-instance v7, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;-><init>(Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;Lcom/sportsvanced/modules/core/push/PushManager;Lcom/sportsvanced/modules/core/tasks/update/IMigrationManager;Lcom/sportsvanced/modules/core/ab/ABActivator;Lcom/sportsvanced/modules/core/language/AppLanguageManager;)V

    return-object v7
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 16
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask_Factory;->get()Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;
    .locals 7

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask_Factory;->sessionManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/core/user/SessionManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask_Factory;->sessionsTrackerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask_Factory;->pushManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/core/push/PushManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask_Factory;->migrationManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/core/tasks/update/IMigrationManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask_Factory;->abActivatorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/core/ab/ABActivator;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask_Factory;->appLanguageManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/language/AppLanguageManager;

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask_Factory;->newInstance(Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/core/analytics/sessions/SessionsTracker;Lcom/sportsvanced/modules/core/push/PushManager;Lcom/sportsvanced/modules/core/tasks/update/IMigrationManager;Lcom/sportsvanced/modules/core/ab/ABActivator;Lcom/sportsvanced/modules/core/language/AppLanguageManager;)Lcom/sportsvanced/modules/core/initialization/task/CoreInitializationTask;

    move-result-object v0

    return-object v0
.end method
