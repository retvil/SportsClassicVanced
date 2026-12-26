.class public final Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView_MembersInjector;
.super Ljava/lang/Object;
.source "AgeRestrictionTextView_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAgePolicyProvider(Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/AgeRestrictionTextView;->agePolicyProvider:Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;

    return-void
.end method
