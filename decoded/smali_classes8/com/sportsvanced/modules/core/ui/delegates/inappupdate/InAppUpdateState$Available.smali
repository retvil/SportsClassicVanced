.class public final Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$Available;
.super Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState;
.source "InAppUpdateState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Available"
.end annotation


# instance fields
.field private final appUpdateInfo:Lcom/google/android/play/core/appupdate/AppUpdateInfo;

.field private final appUpdateManager:Lcom/google/android/play/core/appupdate/AppUpdateManager;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/appupdate/AppUpdateManager;Lcom/google/android/play/core/appupdate/AppUpdateInfo;I)V
    .locals 1

    const-string v0, "appUpdateManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appUpdateInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p3, v0}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$Available;->appUpdateManager:Lcom/google/android/play/core/appupdate/AppUpdateManager;

    .line 14
    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$Available;->appUpdateInfo:Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    return-void
.end method


# virtual methods
.method public final startUpdate(Landroid/app/Activity;I)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$Available;->appUpdateManager:Lcom/google/android/play/core/appupdate/AppUpdateManager;

    .line 20
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState$Available;->appUpdateInfo:Lcom/google/android/play/core/appupdate/AppUpdateInfo;

    .line 21
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateState;->getUpdateType()I

    move-result v2

    .line 19
    invoke-interface {v0, v1, v2, p1, p2}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->startUpdateFlowForResult(Lcom/google/android/play/core/appupdate/AppUpdateInfo;ILandroid/app/Activity;I)Z

    return-void
.end method
