.class public final Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory_Impl;
.super Ljava/lang/Object;
.source "FeedContentViewModel_Factory_Impl.java"

# interfaces
.implements Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$Factory;


# instance fields
.field private final delegateFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;

    return-void
.end method

.method public static create(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$Factory;",
            ">;"
        }
    .end annotation

    .line 38
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory_Impl;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory_Impl;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;)Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;",
            ">;>;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Ljava/lang/String;",
            ")",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->get(Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;)Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object p1

    return-object p1
.end method
