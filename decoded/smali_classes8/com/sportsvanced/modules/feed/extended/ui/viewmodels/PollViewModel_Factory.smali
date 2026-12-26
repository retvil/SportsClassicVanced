.class public final Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel_Factory;
.super Ljava/lang/Object;
.source "PollViewModel_Factory.java"


# instance fields
.field private final pollControllerFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;",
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
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel_Factory;->pollControllerFactoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel_Factory;"
        }
    .end annotation

    .line 37
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel_Factory;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;)Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;
    .locals 1

    .line 42
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;)V

    return-object v0
.end method


# virtual methods
.method public get(Landroidx/lifecycle/SavedStateHandle;)Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel_Factory;->pollControllerFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel_Factory;->newInstance(Landroidx/lifecycle/SavedStateHandle;Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;)Lcom/sportsvanced/modules/feed/extended/ui/viewmodels/PollViewModel;

    move-result-object p1

    return-object p1
.end method
