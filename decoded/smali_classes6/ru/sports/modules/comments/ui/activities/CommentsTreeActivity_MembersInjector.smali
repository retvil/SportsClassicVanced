.class public final Lru/sports/modules/comments/ui/activities/CommentsTreeActivity_MembersInjector;
.super Ljava/lang/Object;
.source "CommentsTreeActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/comments/ui/activities/CommentsTreeActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lru/sports/modules/comments/ui/activities/CommentsTreeActivity;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lru/sports/modules/comments/ui/activities/CommentsTreeActivity;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method
