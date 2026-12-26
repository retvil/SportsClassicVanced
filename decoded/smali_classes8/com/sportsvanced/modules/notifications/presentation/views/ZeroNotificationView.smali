.class public final Lcom/sportsvanced/modules/notifications/presentation/views/ZeroNotificationView;
.super Landroid/widget/FrameLayout;
.source "ZeroNotificationView.kt"


# instance fields
.field private callback:Lcom/sportsvanced/modules/utils/callbacks/ACallback;


# direct methods
.method public static synthetic $r8$lambda$N1xGUjt9Hs3WcmqXZNxYpyy_Ous(Lcom/sportsvanced/modules/notifications/presentation/views/ZeroNotificationView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/views/ZeroNotificationView;->_init_$lambda$0(Lcom/sportsvanced/modules/notifications/presentation/views/ZeroNotificationView;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/notifications/presentation/views/ZeroNotificationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 22
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lcom/sportsvanced/modules/notifications/databinding/ZeroNotificationViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/notifications/databinding/ZeroNotificationViewBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object p1, p1, Lcom/sportsvanced/modules/notifications/databinding/ZeroNotificationViewBinding;->action:Landroid/widget/Button;

    new-instance p2, Lcom/sportsvanced/modules/notifications/presentation/views/ZeroNotificationView$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/notifications/presentation/views/ZeroNotificationView$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/notifications/presentation/views/ZeroNotificationView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 13
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/notifications/presentation/views/ZeroNotificationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/sportsvanced/modules/notifications/presentation/views/ZeroNotificationView;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/presentation/views/ZeroNotificationView;->callback:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/sportsvanced/modules/utils/callbacks/ACallback;->handle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getCallback()Lcom/sportsvanced/modules/utils/callbacks/ACallback;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/views/ZeroNotificationView;->callback:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    return-object v0
.end method

.method public final setCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/views/ZeroNotificationView;->callback:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    return-void
.end method
