.class public final Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity_MembersInjector;
.super Ljava/lang/Object;
.source "MatchSeriesActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/sportsvanced/modules/playoff/ui/activities/MatchSeriesActivity;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method
