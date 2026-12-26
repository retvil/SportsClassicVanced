.class public final Lru/sports/modules/notifications/di/NotificationsModule$Companion;
.super Ljava/lang/Object;
.source "NotificationsModule.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/notifications/di/NotificationsModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lru/sports/modules/notifications/di/NotificationsModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/notifications/di/NotificationsModule$Companion;

    invoke-direct {v0}, Lru/sports/modules/notifications/di/NotificationsModule$Companion;-><init>()V

    sput-object v0, Lru/sports/modules/notifications/di/NotificationsModule$Companion;->$$INSTANCE:Lru/sports/modules/notifications/di/NotificationsModule$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideBadgeDelegate(Lkotlinx/coroutines/CoroutineScope;Lru/sports/modules/notifications/data/UnseenAmountRepository;Lru/sports/modules/notifications/data/model/UnseenNotificationAmountModel;Lru/sports/modules/core/auth/AuthManager;Landroid/content/Context;)Lru/sports/modules/core/ui/delegates/BadgeCounter;
    .locals 7
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "applicationScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "auth"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    new-instance v0, Lru/sports/modules/notifications/presentation/delegates/BadgeDelegate;

    invoke-virtual {p3}, Lru/sports/modules/notifications/data/model/UnseenNotificationAmountModel;->getUnseenFlow()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v4

    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lru/sports/modules/notifications/presentation/delegates/BadgeDelegate;-><init>(Lkotlinx/coroutines/CoroutineScope;Lru/sports/modules/notifications/data/UnseenAmountRepository;Lkotlinx/coroutines/flow/Flow;Lru/sports/modules/core/auth/AuthManager;Landroid/content/Context;)V

    return-object v0
.end method

.method public final provideNotificationReadView()Lru/sports/modules/notifications/presentation/views/NotificationReadView;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 93
    sget-object v0, Lru/sports/modules/notifications/presentation/fragments/NotificationListFragment;->Companion:Lru/sports/modules/notifications/presentation/fragments/NotificationListFragment$Companion;

    invoke-virtual {v0}, Lru/sports/modules/notifications/presentation/fragments/NotificationListFragment$Companion;->newInstance()Lru/sports/modules/notifications/presentation/fragments/NotificationListFragment;

    move-result-object v0

    return-object v0
.end method

.method public final provideReadAllButtonDelegate(Lkotlinx/coroutines/CoroutineScope;Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/notifications/data/UnreadAmountRepository;Lru/sports/modules/notifications/data/model/UnreadNotificationAmountModel;)Lru/sports/modules/notifications/presentation/delegates/MarkReadButtonDelegate;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "applicationScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "auth"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unreadRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unreadNotificationAmountModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    new-instance v0, Lru/sports/modules/notifications/presentation/delegates/MarkReadButtonDelegate;

    .line 88
    invoke-virtual {p4}, Lru/sports/modules/notifications/data/model/UnreadNotificationAmountModel;->getUnreadFlow()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p4

    .line 84
    invoke-direct {v0, p1, p2, p3, p4}, Lru/sports/modules/notifications/presentation/delegates/MarkReadButtonDelegate;-><init>(Lkotlinx/coroutines/CoroutineScope;Lru/sports/modules/core/auth/AuthManager;Lru/sports/modules/notifications/data/UnreadAmountRepository;Lkotlinx/coroutines/flow/Flow;)V

    return-object v0
.end method
