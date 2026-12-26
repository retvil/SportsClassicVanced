.class public final Lcom/sportsvanced/modules/core/util/SharedStoryAppChooseReceiver_MembersInjector;
.super Ljava/lang/Object;
.source "SharedStoryAppChooseReceiver_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/core/util/SharedStoryAppChooseReceiver;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectSharedStoryShareHelper(Lcom/sportsvanced/modules/core/util/SharedStoryAppChooseReceiver;Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/SharedStoryAppChooseReceiver;->sharedStoryShareHelper:Lcom/sportsvanced/modules/core/util/story/SharedStoryShareHelper;

    return-void
.end method
