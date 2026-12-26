.class public final Lru/sports/modules/playoff/ui/fragments/PlayoffStageFragment_MembersInjector;
.super Ljava/lang/Object;
.source "PlayoffStageFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/playoff/ui/fragments/PlayoffStageFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lru/sports/modules/playoff/ui/fragments/PlayoffStageFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lru/sports/modules/playoff/ui/fragments/PlayoffStageFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method
