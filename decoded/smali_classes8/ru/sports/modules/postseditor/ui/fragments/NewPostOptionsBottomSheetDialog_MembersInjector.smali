.class public final Lru/sports/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog_MembersInjector;
.super Ljava/lang/Object;
.source "NewPostOptionsBottomSheetDialog_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lru/sports/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lru/sports/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectPostEditorNavigator(Lru/sports/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;Lru/sports/modules/core/navigator/PostEditorNavigator;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lru/sports/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;->postEditorNavigator:Lru/sports/modules/core/navigator/PostEditorNavigator;

    return-void
.end method
