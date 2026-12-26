.class public final Lru/sports/modules/feed/ui/viewmodels/NewsViewModel_Factory_Impl;
.super Ljava/lang/Object;
.source "NewsViewModel_Factory_Impl.java"

# interfaces
.implements Lru/sports/modules/feed/ui/viewmodels/NewsViewModel$Factory;


# instance fields
.field private final delegateFactory:Lru/sports/modules/feed/ui/viewmodels/NewsViewModel_Factory;


# direct methods
.method constructor <init>(Lru/sports/modules/feed/ui/viewmodels/NewsViewModel_Factory;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lru/sports/modules/feed/ui/viewmodels/NewsViewModel_Factory_Impl;->delegateFactory:Lru/sports/modules/feed/ui/viewmodels/NewsViewModel_Factory;

    return-void
.end method

.method public static create(Lru/sports/modules/feed/ui/viewmodels/NewsViewModel_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/ui/viewmodels/NewsViewModel_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/ui/viewmodels/NewsViewModel$Factory;",
            ">;"
        }
    .end annotation

    .line 32
    new-instance v0, Lru/sports/modules/feed/ui/viewmodels/NewsViewModel_Factory_Impl;

    invoke-direct {v0, p0}, Lru/sports/modules/feed/ui/viewmodels/NewsViewModel_Factory_Impl;-><init>(Lru/sports/modules/feed/ui/viewmodels/NewsViewModel_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create()Lru/sports/modules/feed/ui/viewmodels/NewsViewModel;
    .locals 1

    .line 28
    iget-object v0, p0, Lru/sports/modules/feed/ui/viewmodels/NewsViewModel_Factory_Impl;->delegateFactory:Lru/sports/modules/feed/ui/viewmodels/NewsViewModel_Factory;

    invoke-virtual {v0}, Lru/sports/modules/feed/ui/viewmodels/NewsViewModel_Factory;->get()Lru/sports/modules/feed/ui/viewmodels/NewsViewModel;

    move-result-object v0

    return-object v0
.end method
