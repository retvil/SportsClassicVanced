.class public final Lcom/sportsvanced/modules/core/user/UIPreferences_Factory;
.super Ljava/lang/Object;
.source "UIPreferences_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/user/UIPreferences;",
        ">;"
    }
.end annotation


# instance fields
.field private final ctxProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;)V"
        }
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/core/user/UIPreferences_Factory;->ctxProvider:Ljavax/inject/Provider;

    .line 32
    iput-object p2, p0, Lcom/sportsvanced/modules/core/user/UIPreferences_Factory;->prefsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/user/UIPreferences_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;)",
            "Lcom/sportsvanced/modules/core/user/UIPreferences_Factory;"
        }
    .end annotation

    .line 42
    new-instance v0, Lcom/sportsvanced/modules/core/user/UIPreferences_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/user/UIPreferences_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/core/user/AppPreferences;)Lcom/sportsvanced/modules/core/user/UIPreferences;
    .locals 1

    .line 46
    new-instance v0, Lcom/sportsvanced/modules/core/user/UIPreferences;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/user/UIPreferences;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/user/AppPreferences;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/user/UIPreferences_Factory;->get()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/user/UIPreferences;
    .locals 2

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/core/user/UIPreferences_Factory;->ctxProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/user/UIPreferences_Factory;->prefsProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/user/AppPreferences;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/core/user/UIPreferences_Factory;->newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/core/user/AppPreferences;)Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v0

    return-object v0
.end method
