.class public final Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment_MembersInjector;
.super Ljava/lang/Object;
.source "BookmakerBonusFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lru/sports/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
