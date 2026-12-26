.class public final Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity_MembersInjector;
.super Ljava/lang/Object;
.source "AppLinkActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAppLinkUrlResolver(Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity;Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/AppLinkActivity;->appLinkUrlResolver:Lcom/sportsvanced/modules/core/applinks/core/AppLinkUrlResolver;

    return-void
.end method
