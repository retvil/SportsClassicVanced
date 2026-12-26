.class public final Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel_Factory_Impl;
.super Ljava/lang/Object;
.source "FeedContentViewModel_Factory_Impl.java"

# interfaces
.implements Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$Factory;


# instance fields
.field private final delegateFactory:Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;


# direct methods
.method constructor <init>(Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel_Factory_Impl;->delegateFactory:Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;

    return-void
.end method

.method public static create(Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$Factory;",
            ">;"
        }
    .end annotation

    .line 38
    new-instance v0, Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel_Factory_Impl;

    invoke-direct {v0, p0}, Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel_Factory_Impl;-><init>(Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Ljava/lang/Class;Lru/sports/modules/core/api/datasource/params/source/SourceParams;Lru/sports/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;)Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lru/sports/modules/core/api/datasource/DataSource<",
            "Lru/sports/modules/core/api/datasource/params/source/SourceParams;",
            "Lru/sports/modules/core/api/datasource/params/list/ListParams;",
            ">;>;",
            "Lru/sports/modules/core/api/datasource/params/source/SourceParams;",
            "Lru/sports/modules/core/api/datasource/params/ItemParams;",
            "Ljava/lang/String;",
            ")",
            "Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel_Factory_Impl;->delegateFactory:Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;

    invoke-virtual {v0, p1, p2, p3, p4}, Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->get(Ljava/lang/Class;Lru/sports/modules/core/api/datasource/params/source/SourceParams;Lru/sports/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;)Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object p1

    return-object p1
.end method
