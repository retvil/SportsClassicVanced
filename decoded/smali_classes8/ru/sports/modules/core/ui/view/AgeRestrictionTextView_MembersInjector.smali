.class public final Lru/sports/modules/core/ui/view/AgeRestrictionTextView_MembersInjector;
.super Ljava/lang/Object;
.source "AgeRestrictionTextView_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/core/ui/view/AgeRestrictionTextView;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAgePolicyProvider(Lru/sports/modules/core/ui/view/AgeRestrictionTextView;Lru/sports/modules/core/config/app/AgePolicyProvider;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lru/sports/modules/core/ui/view/AgeRestrictionTextView;->agePolicyProvider:Lru/sports/modules/core/config/app/AgePolicyProvider;

    return-void
.end method
