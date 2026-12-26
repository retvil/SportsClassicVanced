.class public final Lcom/sportsvanced/modules/core/analytics/core/Appmetrica_Factory;
.super Ljava/lang/Object;
.source "Appmetrica_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;",
        ">;"
    }
.end annotation


# instance fields
.field private final androidIdProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final authManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;"
        }
    .end annotation
.end field

.field private final prefsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;"
        }
    .end annotation
.end field

.field private final pushPrefsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushPreferences;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushPreferences;",
            ">;)V"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica_Factory;->androidIdProvider:Ljavax/inject/Provider;

    .line 39
    iput-object p2, p0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica_Factory;->authManagerProvider:Ljavax/inject/Provider;

    .line 40
    iput-object p3, p0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica_Factory;->prefsProvider:Ljavax/inject/Provider;

    .line 41
    iput-object p4, p0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica_Factory;->pushPrefsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/analytics/core/Appmetrica_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/lang/String;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushPreferences;",
            ">;)",
            "Lcom/sportsvanced/modules/core/analytics/core/Appmetrica_Factory;"
        }
    .end annotation

    .line 52
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ljava/lang/String;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/push/PushPreferences;)Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;
    .locals 1

    .line 57
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/push/PushPreferences;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica_Factory;->get()Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;
    .locals 4

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica_Factory;->androidIdProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica_Factory;->authManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/auth/AuthManager;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica_Factory;->prefsProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/user/AppPreferences;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica_Factory;->pushPrefsProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/push/PushPreferences;

    invoke-static {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/analytics/core/Appmetrica_Factory;->newInstance(Ljava/lang/String;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/push/PushPreferences;)Lcom/sportsvanced/modules/core/analytics/core/Appmetrica;

    move-result-object v0

    return-object v0
.end method
