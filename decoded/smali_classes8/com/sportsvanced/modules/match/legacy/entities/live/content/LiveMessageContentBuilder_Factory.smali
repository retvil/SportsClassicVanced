.class public final Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder_Factory;
.super Ljava/lang/Object;
.source "LiveMessageContentBuilder_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder_Factory;->ctxProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder_Factory;->localeHolderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
            ">;)",
            "Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder_Factory;"
        }
    .end annotation

    .line 43
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;
    .locals 1

    .line 47
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder_Factory;->get()Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder_Factory;->ctxProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder_Factory;->localeHolderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder_Factory;->newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContentBuilder;

    move-result-object v0

    return-object v0
.end method
