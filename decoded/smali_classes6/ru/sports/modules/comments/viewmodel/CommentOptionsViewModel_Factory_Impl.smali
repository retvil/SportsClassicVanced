.class public final Lru/sports/modules/comments/viewmodel/CommentOptionsViewModel_Factory_Impl;
.super Ljava/lang/Object;
.source "CommentOptionsViewModel_Factory_Impl.java"

# interfaces
.implements Lru/sports/modules/comments/viewmodel/CommentOptionsViewModel$Factory;


# instance fields
.field private final delegateFactory:Lru/sports/modules/comments/viewmodel/CommentOptionsViewModel_Factory;


# direct methods
.method constructor <init>(Lru/sports/modules/comments/viewmodel/CommentOptionsViewModel_Factory;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lru/sports/modules/comments/viewmodel/CommentOptionsViewModel_Factory_Impl;->delegateFactory:Lru/sports/modules/comments/viewmodel/CommentOptionsViewModel_Factory;

    return-void
.end method

.method public static create(Lru/sports/modules/comments/viewmodel/CommentOptionsViewModel_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/comments/viewmodel/CommentOptionsViewModel_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/comments/viewmodel/CommentOptionsViewModel$Factory;",
            ">;"
        }
    .end annotation

    .line 36
    new-instance v0, Lru/sports/modules/comments/viewmodel/CommentOptionsViewModel_Factory_Impl;

    invoke-direct {v0, p0}, Lru/sports/modules/comments/viewmodel/CommentOptionsViewModel_Factory_Impl;-><init>(Lru/sports/modules/comments/viewmodel/CommentOptionsViewModel_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Landroidx/lifecycle/SavedStateHandle;Lru/sports/modules/core/analytics/core/PageDataProvider;)Lru/sports/modules/comments/viewmodel/CommentOptionsViewModel;
    .locals 1

    .line 31
    iget-object v0, p0, Lru/sports/modules/comments/viewmodel/CommentOptionsViewModel_Factory_Impl;->delegateFactory:Lru/sports/modules/comments/viewmodel/CommentOptionsViewModel_Factory;

    invoke-virtual {v0, p1, p2}, Lru/sports/modules/comments/viewmodel/CommentOptionsViewModel_Factory;->get(Landroidx/lifecycle/SavedStateHandle;Lru/sports/modules/core/analytics/core/PageDataProvider;)Lru/sports/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object p1

    return-object p1
.end method
