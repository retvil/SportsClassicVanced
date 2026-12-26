.class public final Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory_Factory;
.super Ljava/lang/Object;
.source "CommentsSourceFactory_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory;",
        ">;"
    }
.end annotation


# instance fields
.field private final commentsRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/repository/CommentsRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final resourceManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;"
        }
    .end annotation
.end field

.field private final uiPreferencesProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/UIPreferences;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/repository/CommentsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/UIPreferences;",
            ">;)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory_Factory;->commentsRepositoryProvider:Ljavax/inject/Provider;

    .line 36
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p3, p0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory_Factory;->uiPreferencesProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/repository/CommentsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/UIPreferences;",
            ">;)",
            "Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory_Factory;"
        }
    .end annotation

    .line 49
    new-instance v0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/user/UIPreferences;)Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory;
    .locals 1

    .line 54
    new-instance v0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory;-><init>(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/user/UIPreferences;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory_Factory;->get()Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory;
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory_Factory;->commentsRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/util/ResourceManager;

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory_Factory;->uiPreferencesProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/user/UIPreferences;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory_Factory;->newInstance(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/user/UIPreferences;)Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory;

    move-result-object v0

    return-object v0
.end method
