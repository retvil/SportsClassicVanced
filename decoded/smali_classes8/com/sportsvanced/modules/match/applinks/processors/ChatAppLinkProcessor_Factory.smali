.class public final Lcom/sportsvanced/modules/match/applinks/processors/ChatAppLinkProcessor_Factory;
.super Ljava/lang/Object;
.source "ChatAppLinkProcessor_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/match/applinks/processors/ChatAppLinkProcessor;",
        ">;"
    }
.end annotation


# instance fields
.field private final funcConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/match/applinks/processors/ChatAppLinkProcessor_Factory;->funcConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/applinks/processors/ChatAppLinkProcessor_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;)",
            "Lcom/sportsvanced/modules/match/applinks/processors/ChatAppLinkProcessor_Factory;"
        }
    .end annotation

    .line 37
    new-instance v0, Lcom/sportsvanced/modules/match/applinks/processors/ChatAppLinkProcessor_Factory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/applinks/processors/ChatAppLinkProcessor_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)Lcom/sportsvanced/modules/match/applinks/processors/ChatAppLinkProcessor;
    .locals 1

    .line 41
    new-instance v0, Lcom/sportsvanced/modules/match/applinks/processors/ChatAppLinkProcessor;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/applinks/processors/ChatAppLinkProcessor;-><init>(Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/applinks/processors/ChatAppLinkProcessor_Factory;->get()Lcom/sportsvanced/modules/match/applinks/processors/ChatAppLinkProcessor;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/match/applinks/processors/ChatAppLinkProcessor;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/match/applinks/processors/ChatAppLinkProcessor_Factory;->funcConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/applinks/processors/ChatAppLinkProcessor_Factory;->newInstance(Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)Lcom/sportsvanced/modules/match/applinks/processors/ChatAppLinkProcessor;

    move-result-object v0

    return-object v0
.end method
