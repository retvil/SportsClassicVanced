.class public final Lru/sports/modules/core/util/SharedStoryAppChooseReceiver_MembersInjector;
.super Ljava/lang/Object;
.source "SharedStoryAppChooseReceiver_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/core/util/SharedStoryAppChooseReceiver;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectSharedStoryShareHelper(Lru/sports/modules/core/util/SharedStoryAppChooseReceiver;Lru/sports/modules/core/util/story/SharedStoryShareHelper;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lru/sports/modules/core/util/SharedStoryAppChooseReceiver;->sharedStoryShareHelper:Lru/sports/modules/core/util/story/SharedStoryShareHelper;

    return-void
.end method
