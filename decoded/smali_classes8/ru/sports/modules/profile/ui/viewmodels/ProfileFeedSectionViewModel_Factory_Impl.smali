.class public final Lru/sports/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel_Factory_Impl;
.super Ljava/lang/Object;
.source "ProfileFeedSectionViewModel_Factory_Impl.java"

# interfaces
.implements Lru/sports/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$Factory;


# instance fields
.field private final delegateFactory:Lru/sports/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel_Factory;


# direct methods
.method constructor <init>(Lru/sports/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel_Factory;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel_Factory_Impl;->delegateFactory:Lru/sports/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel_Factory;

    return-void
.end method

.method public static create(Lru/sports/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel_Factory;)Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel$Factory;",
            ">;"
        }
    .end annotation

    .line 34
    new-instance v0, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel_Factory_Impl;

    invoke-direct {v0, p0}, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel_Factory_Impl;-><init>(Lru/sports/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public create(Landroidx/lifecycle/SavedStateHandle;)Lru/sports/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;
    .locals 1

    .line 29
    iget-object v0, p0, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel_Factory_Impl;->delegateFactory:Lru/sports/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel_Factory;

    invoke-virtual {v0, p1}, Lru/sports/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel_Factory;->get(Landroidx/lifecycle/SavedStateHandle;)Lru/sports/modules/profile/ui/viewmodels/ProfileFeedSectionViewModel;

    move-result-object p1

    return-object p1
.end method
