.class public final Lcom/sportsvanced/modules/statuses/ui/StatusViewModel_Factory_Impl;
.super Ljava/lang/Object;
.source "StatusViewModel_Factory_Impl.java"

# interfaces
.implements Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$Factory;


# instance fields
.field private final delegateFactory:Lcom/sportsvanced/modules/statuses/ui/StatusViewModel_Factory;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/statuses/ui/StatusViewModel_Factory;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/statuses/ui/StatusViewModel_Factory;

    return-void
.end method

.method public static create(Lcom/sportsvanced/modules/statuses/ui/StatusViewModel_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/statuses/ui/StatusViewModel_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/statuses/ui/StatusViewModel$Factory;",
            ">;"
        }
    .end annotation

    .line 33
    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel_Factory_Impl;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel_Factory_Impl;-><init>(Lcom/sportsvanced/modules/statuses/ui/StatusViewModel_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Landroidx/lifecycle/SavedStateHandle;)Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/statuses/ui/StatusViewModel_Factory;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/statuses/ui/StatusViewModel_Factory;->get(Landroidx/lifecycle/SavedStateHandle;)Lcom/sportsvanced/modules/statuses/ui/StatusViewModel;

    move-result-object p1

    return-object p1
.end method
