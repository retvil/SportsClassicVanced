.class public final Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository_Factory;
.super Ljava/lang/Object;
.source "PostsEditorRepository_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository;",
        ">;"
    }
.end annotation


# instance fields
.field private final apolloClientProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/apollographql/apollo3/ApolloClient;",
            ">;"
        }
    .end annotation
.end field

.field private final authManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;"
        }
    .end annotation
.end field

.field private final postDraftMapperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/postseditor/data/repository/mapper/PostDraftMapper;",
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
            "Lcom/apollographql/apollo3/ApolloClient;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/postseditor/data/repository/mapper/PostDraftMapper;",
            ">;)V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository_Factory;->apolloClientProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p2, p0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository_Factory;->authManagerProvider:Ljavax/inject/Provider;

    .line 38
    iput-object p3, p0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository_Factory;->postDraftMapperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/apollographql/apollo3/ApolloClient;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/postseditor/data/repository/mapper/PostDraftMapper;",
            ">;)",
            "Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository_Factory;"
        }
    .end annotation

    .line 49
    new-instance v0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/postseditor/data/repository/mapper/PostDraftMapper;)Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository;
    .locals 1

    .line 54
    new-instance v0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository;-><init>(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/postseditor/data/repository/mapper/PostDraftMapper;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository_Factory;->get()Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository;
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository_Factory;->apolloClientProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apollographql/apollo3/ApolloClient;

    iget-object v1, p0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository_Factory;->authManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/auth/AuthManager;

    iget-object v2, p0, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository_Factory;->postDraftMapperProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/postseditor/data/repository/mapper/PostDraftMapper;

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository_Factory;->newInstance(Lcom/apollographql/apollo3/ApolloClient;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/postseditor/data/repository/mapper/PostDraftMapper;)Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository;

    move-result-object v0

    return-object v0
.end method
