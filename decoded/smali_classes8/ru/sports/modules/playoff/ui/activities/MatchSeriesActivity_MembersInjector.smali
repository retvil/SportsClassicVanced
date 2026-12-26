.class public final Lru/sports/modules/playoff/ui/activities/MatchSeriesActivity_MembersInjector;
.super Ljava/lang/Object;
.source "MatchSeriesActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/playoff/ui/activities/MatchSeriesActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lru/sports/modules/playoff/ui/activities/MatchSeriesActivity;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lru/sports/modules/playoff/ui/activities/MatchSeriesActivity;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method
