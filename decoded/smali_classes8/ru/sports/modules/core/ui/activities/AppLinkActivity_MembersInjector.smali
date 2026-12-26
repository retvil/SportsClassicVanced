.class public final Lru/sports/modules/core/ui/activities/AppLinkActivity_MembersInjector;
.super Ljava/lang/Object;
.source "AppLinkActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/core/ui/activities/AppLinkActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAppLinkUrlResolver(Lru/sports/modules/core/ui/activities/AppLinkActivity;Lru/sports/modules/core/applinks/core/AppLinkUrlResolver;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lru/sports/modules/core/ui/activities/AppLinkActivity;->appLinkUrlResolver:Lru/sports/modules/core/applinks/core/AppLinkUrlResolver;

    return-void
.end method
