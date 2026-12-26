.class public final Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapter;
.super Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
.source "NotificationAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;Lcom/sportsvanced/modules/utils/callbacks/ACallback;Landroid/view/View$OnClickListener;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;",
            "Lcom/sportsvanced/modules/utils/callbacks/ACallback;",
            "Landroid/view/View$OnClickListener;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "notificationCardCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onZeroNotificationAction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRetryNextPageClicked"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRetryClicked"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback;->Companion:Lcom/sportsvanced/modules/core/ui/util/CommonDiffItemCallback$Companion;

    invoke-direct {p0, v0}, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 26
    iget-object v0, p0, Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;->delegatesManager:Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    .line 28
    sget-object v1, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate;->Companion:Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v1

    .line 29
    new-instance v2, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate;

    invoke-direct {v2, p1}, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/NotificationAdapterDelegate;-><init>(Lcom/sportsvanced/modules/notifications/presentation/views/NotificationCard$NotificationCardCallback;)V

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 31
    sget-object v0, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    new-instance v1, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressAdapterDelegate;

    invoke-direct {v1}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressAdapterDelegate;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 33
    sget-object v0, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressNextPageAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressNextPageAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressNextPageAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    .line 34
    new-instance v1, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressNextPageAdapterDelegate;

    invoke-direct {v1}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ProgressNextPageAdapterDelegate;-><init>()V

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 37
    sget-object v0, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/EmptyDataAdapterDelegate;->Companion:Lcom/sportsvanced/modules/notifications/presentation/adapters/list/EmptyDataAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/EmptyDataAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    .line 38
    new-instance v1, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/EmptyDataAdapterDelegate;

    invoke-direct {v1, p2}, Lcom/sportsvanced/modules/notifications/presentation/adapters/list/EmptyDataAdapterDelegate;-><init>(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 41
    sget-object p2, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p2

    .line 42
    new-instance v0, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate;

    invoke-direct {v0, p3}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorNextPageAdapterDelegate;-><init>(Landroid/view/View$OnClickListener;)V

    .line 40
    invoke-virtual {p1, p2, v0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    .line 44
    sget-object p2, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorAdapterDelegate;->Companion:Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorAdapterDelegate$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p2

    new-instance p3, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorAdapterDelegate;

    invoke-direct {p3, p4}, Lcom/sportsvanced/modules/core/ui/feed/delegates/ErrorAdapterDelegate;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p2, p3}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;->addDelegate(ILcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    move-result-object p1

    const-string p2, "addDelegate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-static {p1}, Lcom/sportsvanced/modules/ads/util/ExtensionsKt;->addBannerAdDelegates(Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegatesManager;

    return-void
.end method
