.class public final Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter_MembersInjector;
.super Ljava/lang/Object;
.source "CommentsAdapter_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAppReviewManager(Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;->appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method
