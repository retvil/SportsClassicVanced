.class public Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;
.super Landroid/widget/FrameLayout;
.source "StatusHeaderOptionsView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;,
        Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$CompletionCallback;
    }
.end annotation


# instance fields
.field private subscribeBtn:Landroid/view/View;

.field private subscriptionState:I


# direct methods
.method public static synthetic $r8$lambda$81n6BxWZh5NXJdJgjdmrFJYAZ88(Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;JLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;->lambda$updateOptions$2(JLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$CA3KpRxKr-BXQCMsBo3X71LoGTM(Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;JLandroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;->lambda$updateOptions$1(Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;JLandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mx0B8acYgStEVmyfljAa0AQQ0BA(Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;JLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;->lambda$updateOptions$0(JLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$paFuCjZQHJLvO60A79IlM1ZPK-4(Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;JLandroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;->lambda$updateOptions$3(Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;JLandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 25
    iput p2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;->subscriptionState:I

    .line 37
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 46
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusHeaderOptionsBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/sportsvanced/modules/statuses/databinding/ViewStatusHeaderOptionsBinding;

    move-result-object p1

    .line 48
    iget-object p1, p1, Lcom/sportsvanced/modules/statuses/databinding/ViewStatusHeaderOptionsBinding;->subscribeToUserBtn:Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;->subscribeBtn:Landroid/view/View;

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 51
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$updateOptions$0(JLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;Z)V
    .locals 0

    if-eqz p4, :cond_0

    const/4 p4, 0x2

    .line 74
    invoke-virtual {p0, p4, p1, p2, p3}, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;->updateOptions(IJLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$updateOptions$1(Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;JLandroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 70
    iget-object p4, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;->subscribeBtn:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p4, v0}, Landroid/view/View;->setSelected(Z)V

    .line 71
    new-instance p4, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$$ExternalSyntheticLambda2;

    invoke-direct {p4, p0, p2, p3, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;JLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;)V

    invoke-interface {p1, p2, p3, v0, p4}, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;->onSubscribeClicked(JZLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$CompletionCallback;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$updateOptions$2(JLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;Z)V
    .locals 0

    if-eqz p4, :cond_0

    const/4 p4, 0x1

    .line 90
    invoke-virtual {p0, p4, p1, p2, p3}, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;->updateOptions(IJLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$updateOptions$3(Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;JLandroid/view/View;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 86
    iget-object p4, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;->subscribeBtn:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Landroid/view/View;->setSelected(Z)V

    .line 87
    new-instance p4, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$$ExternalSyntheticLambda3;

    invoke-direct {p4, p0, p2, p3, p1}, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;JLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;)V

    invoke-interface {p1, p2, p3, v0, p4}, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;->onSubscribeClicked(JZLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$CompletionCallback;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getSubscriptionState()I
    .locals 1

    .line 107
    iget v0, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;->subscriptionState:I

    return v0
.end method

.method public updateOptions(IJLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;)V
    .locals 3

    .line 57
    iput p1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;->subscriptionState:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    new-array p1, v1, [Landroid/view/View;

    .line 100
    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;->subscribeBtn:Landroid/view/View;

    aput-object p2, p1, v0

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    goto :goto_0

    .line 83
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;->subscribeBtn:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 84
    new-instance p1, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0, p4, p2, p3}, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;J)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-array p1, v1, [Landroid/view/View;

    .line 95
    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;->subscribeBtn:Landroid/view/View;

    aput-object p2, p1, v0

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    goto :goto_0

    .line 67
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;->subscribeBtn:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 68
    new-instance p1, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p4, p2, p3}, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;J)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-array p1, v1, [Landroid/view/View;

    .line 79
    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;->subscribeBtn:Landroid/view/View;

    aput-object p2, p1, v0

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->show([Landroid/view/View;)V

    goto :goto_0

    :cond_2
    new-array p1, v1, [Landroid/view/View;

    .line 62
    iget-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView;->subscribeBtn:Landroid/view/View;

    aput-object p2, p1, v0

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hide([Landroid/view/View;)V

    :goto_0
    return-void
.end method
