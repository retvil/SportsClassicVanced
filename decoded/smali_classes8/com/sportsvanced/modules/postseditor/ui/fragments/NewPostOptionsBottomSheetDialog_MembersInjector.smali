.class public final Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog_MembersInjector;
.super Ljava/lang/Object;
.source "NewPostOptionsBottomSheetDialog_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectPostEditorNavigator(Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/sportsvanced/modules/postseditor/ui/fragments/NewPostOptionsBottomSheetDialog;->postEditorNavigator:Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;

    return-void
.end method
