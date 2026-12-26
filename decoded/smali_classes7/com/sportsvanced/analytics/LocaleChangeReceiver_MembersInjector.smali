.class public final Lcom/sportsvanced/analytics/LocaleChangeReceiver_MembersInjector;
.super Ljava/lang/Object;
.source "LocaleChangeReceiver_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/analytics/LocaleChangeReceiver;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lcom/sportsvanced/analytics/LocaleChangeReceiver;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/sportsvanced/analytics/LocaleChangeReceiver;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method
