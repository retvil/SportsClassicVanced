.class public final Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider_Factory;
.super Ljava/lang/Object;
.source "AgePolicyProvider_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;",
        ">;"
    }
.end annotation


# instance fields
.field private final localeHolderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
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
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
            ">;)V"
        }
    .end annotation

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider_Factory;->localeHolderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
            ">;)",
            "Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider_Factory;"
        }
    .end annotation

    .line 36
    new-instance v0, Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider_Factory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;
    .locals 1

    .line 40
    new-instance v0, Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;-><init>(Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 10
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider_Factory;->get()Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider_Factory;->localeHolderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider_Factory;->newInstance(Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;

    move-result-object v0

    return-object v0
.end method
