.class public final Lru/sports/modules/core/ui/activities/MainActivity$drawerListener$1;
.super Lru/sports/modules/core/ui/view/assist/SimpleDrawerListener;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/core/ui/activities/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private lastAppLink:Lru/sports/modules/core/applinks/core/AppLink;

.field final synthetic this$0:Lru/sports/modules/core/ui/activities/MainActivity;


# direct methods
.method constructor <init>(Lru/sports/modules/core/ui/activities/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lru/sports/modules/core/ui/activities/MainActivity$drawerListener$1;->this$0:Lru/sports/modules/core/ui/activities/MainActivity;

    .line 381
    invoke-direct {p0}, Lru/sports/modules/core/ui/view/assist/SimpleDrawerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDrawerClosed(Landroid/view/View;)V
    .locals 3

    const-string v0, "drawerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    iget-object p1, p0, Lru/sports/modules/core/ui/activities/MainActivity$drawerListener$1;->this$0:Lru/sports/modules/core/ui/activities/MainActivity;

    invoke-virtual {p1}, Lru/sports/modules/core/ui/activities/MainActivity;->getSidebarState()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 400
    invoke-static {}, Lru/sports/modules/core/applinks/MainAppLinks;->Sidebar()Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object p1

    iget-object v0, p0, Lru/sports/modules/core/ui/activities/MainActivity$drawerListener$1;->this$0:Lru/sports/modules/core/ui/activities/MainActivity;

    invoke-virtual {v0}, Lru/sports/modules/core/ui/activities/BaseActivity;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-virtual {v0}, Lru/sports/modules/core/analytics/core/Analytics;->getLastAppLink()Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 401
    iget-object p1, p0, Lru/sports/modules/core/ui/activities/MainActivity$drawerListener$1;->this$0:Lru/sports/modules/core/ui/activities/MainActivity;

    invoke-virtual {p1}, Lru/sports/modules/core/ui/activities/BaseActivity;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object p1

    iget-object v0, p0, Lru/sports/modules/core/ui/activities/MainActivity$drawerListener$1;->lastAppLink:Lru/sports/modules/core/applinks/core/AppLink;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lru/sports/modules/core/analytics/core/Analytics;->trackScreen$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onDrawerOpened(Landroid/view/View;)V
    .locals 3

    const-string v0, "drawerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    iget-object p1, p0, Lru/sports/modules/core/ui/activities/MainActivity$drawerListener$1;->this$0:Lru/sports/modules/core/ui/activities/MainActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lru/sports/modules/core/ui/activities/MainActivity$drawerListener$1;->this$0:Lru/sports/modules/core/ui/activities/MainActivity;

    .line 386
    invoke-virtual {v0}, Lru/sports/modules/core/ui/activities/BaseActivity;->getInputMethodManager()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 388
    :cond_0
    iget-object p1, p0, Lru/sports/modules/core/ui/activities/MainActivity$drawerListener$1;->this$0:Lru/sports/modules/core/ui/activities/MainActivity;

    invoke-virtual {p1}, Lru/sports/modules/core/ui/activities/MainActivity;->getSidebarState()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 389
    iget-object p1, p0, Lru/sports/modules/core/ui/activities/MainActivity$drawerListener$1;->this$0:Lru/sports/modules/core/ui/activities/MainActivity;

    invoke-virtual {p1}, Lru/sports/modules/core/ui/activities/BaseActivity;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object p1

    invoke-virtual {p1}, Lru/sports/modules/core/analytics/core/Analytics;->getLastAppLink()Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object p1

    iput-object p1, p0, Lru/sports/modules/core/ui/activities/MainActivity$drawerListener$1;->lastAppLink:Lru/sports/modules/core/applinks/core/AppLink;

    .line 390
    iget-object p1, p0, Lru/sports/modules/core/ui/activities/MainActivity$drawerListener$1;->this$0:Lru/sports/modules/core/ui/activities/MainActivity;

    invoke-virtual {p1}, Lru/sports/modules/core/ui/activities/BaseActivity;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object p1

    invoke-static {}, Lru/sports/modules/core/applinks/MainAppLinks;->Sidebar()Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lru/sports/modules/core/analytics/core/Analytics;->trackScreen$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onDrawerSlide(Landroid/view/View;F)V
    .locals 1

    const-string v0, "drawerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    iget-object p1, p0, Lru/sports/modules/core/ui/activities/MainActivity$drawerListener$1;->this$0:Lru/sports/modules/core/ui/activities/MainActivity;

    invoke-virtual {p1}, Lru/sports/modules/core/ui/activities/MainActivity;->getDrawerSlideOffset()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 395
    iget-object p1, p0, Lru/sports/modules/core/ui/activities/MainActivity$drawerListener$1;->this$0:Lru/sports/modules/core/ui/activities/MainActivity;

    invoke-virtual {p1}, Lru/sports/modules/core/ui/activities/BaseActivity;->getActionMode()Landroid/view/ActionMode;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_0
    return-void
.end method
