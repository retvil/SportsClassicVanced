.class public final Lru/sports/modules/comments/viewmodel/CommentsViewModel_Factory_Impl;
.super Lru/sports/modules/comments/viewmodel/CommentsViewModel$Factory;
.source "CommentsViewModel_Factory_Impl.java"


# instance fields
.field private final delegateFactory:Lru/sports/modules/comments/viewmodel/CommentsViewModel_Factory;


# direct methods
.method constructor <init>(Lru/sports/modules/comments/viewmodel/CommentsViewModel_Factory;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lru/sports/modules/comments/viewmodel/CommentsViewModel$Factory;-><init>()V

    .line 25
    iput-object p1, p0, Lru/sports/modules/comments/viewmodel/CommentsViewModel_Factory_Impl;->delegateFactory:Lru/sports/modules/comments/viewmodel/CommentsViewModel_Factory;

    return-void
.end method

.method public static create(Lru/sports/modules/comments/viewmodel/CommentsViewModel_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/comments/viewmodel/CommentsViewModel_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/comments/viewmodel/CommentsViewModel$Factory;",
            ">;"
        }
    .end annotation

    .line 37
    new-instance v0, Lru/sports/modules/comments/viewmodel/CommentsViewModel_Factory_Impl;

    invoke-direct {v0, p0}, Lru/sports/modules/comments/viewmodel/CommentsViewModel_Factory_Impl;-><init>(Lru/sports/modules/comments/viewmodel/CommentsViewModel_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel;Lru/sports/modules/comments/model/FeedCommentsParams;Lru/sports/modules/comments/model/CommentsMode;ZI)Lru/sports/modules/comments/viewmodel/CommentsViewModel;
    .locals 6

    .line 32
    iget-object v0, p0, Lru/sports/modules/comments/viewmodel/CommentsViewModel_Factory_Impl;->delegateFactory:Lru/sports/modules/comments/viewmodel/CommentsViewModel_Factory;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lru/sports/modules/comments/viewmodel/CommentsViewModel_Factory;->get(Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel;Lru/sports/modules/comments/model/FeedCommentsParams;Lru/sports/modules/comments/model/CommentsMode;ZI)Lru/sports/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p1

    return-object p1
.end method
