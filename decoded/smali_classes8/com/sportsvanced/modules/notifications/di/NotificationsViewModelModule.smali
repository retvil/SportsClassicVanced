.class public abstract Lcom/sportsvanced/modules/notifications/di/NotificationsViewModelModule;
.super Ljava/lang/Object;
.source "NotificationsViewModelModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract bindNotificationsViewModel(Lcom/sportsvanced/modules/notifications/presentation/viewmodel/NotificationListViewModel;)Landroidx/lifecycle/ViewModel;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
