.class public final Lru/sports/modules/core/util/SharedStoryAppChooseReceiver;
.super Lru/sports/modules/core/services/BaseBroadcastReceiver;
.source "SharedStoryAppChooseReceiver.kt"


# instance fields
.field public sharedStoryShareHelper:Lru/sports/modules/core/util/story/SharedStoryShareHelper;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lru/sports/modules/core/services/BaseBroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSharedStoryShareHelper()Lru/sports/modules/core/util/story/SharedStoryShareHelper;
    .locals 1

    .line 16
    iget-object v0, p0, Lru/sports/modules/core/util/SharedStoryAppChooseReceiver;->sharedStoryShareHelper:Lru/sports/modules/core/util/story/SharedStoryShareHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sharedStoryShareHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0, p1}, Lru/sports/modules/core/services/BaseBroadcastReceiver;->getInjector(Landroid/content/Context;)Lru/sports/modules/core/di/Injector;

    move-result-object p1

    invoke-interface {p1}, Lru/sports/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/sports/modules/core/di/components/CoreComponent;

    invoke-interface {p1, p0}, Lru/sports/modules/core/di/components/CoreComponent;->inject(Lru/sports/modules/core/util/SharedStoryAppChooseReceiver;)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x16
    .end annotation

    .line 20
    invoke-super {p0, p1, p2}, Lru/sports/modules/core/services/BaseBroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    if-eqz p2, :cond_0

    .line 21
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "android.intent.extra.CHOSEN_COMPONENT"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0}, Lru/sports/modules/core/util/SharedStoryAppChooseReceiver;->getSharedStoryShareHelper()Lru/sports/modules/core/util/story/SharedStoryShareHelper;

    move-result-object p2

    invoke-virtual {p2, p1}, Lru/sports/modules/core/util/story/SharedStoryShareHelper;->onAppChoose(Landroid/content/ComponentName;)V

    return-void
.end method
