.class public final Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory_Impl;
.super Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$Factory;
.source "CommentsViewModel_Factory_Impl.java"


# instance fields
.field private final delegateFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$Factory;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;

    return-void
.end method

.method public static create(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$Factory;",
            ">;"
        }
    .end annotation

    .line 37
    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory_Impl;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory_Impl;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/model/CommentsMode;ZI)Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;
    .locals 6

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory_Impl;->delegateFactory:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->get(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/model/CommentsMode;ZI)Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p1

    return-object p1
.end method
